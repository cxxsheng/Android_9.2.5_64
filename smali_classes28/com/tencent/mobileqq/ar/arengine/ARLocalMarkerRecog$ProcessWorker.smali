.class Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProcessWorker"
.end annotation


# instance fields
.field private C:J

.field private D:Z

.field E:[B

.field private F:Z

.field private G:J

.field private H:J

.field private I:Z

.field private J:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->D:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/2addr v0, p1

    .line 18
    mul-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    new-array p1, v0, [B

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->E:[B

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/ar/y;->e:I

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->G:J

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->F:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method p(J[B)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->I:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->J:J

    .line 28
    .line 29
    sub-long v5, v3, v5

    .line 30
    .line 31
    const-wide/16 v7, 0x5dc

    .line 32
    .line 33
    cmp-long v0, v5, v7

    .line 34
    .line 35
    if-ltz v0, :cond_4

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->b(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmp-long v0, v5, v7

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->b(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long v5, v3, v5

    .line 56
    .line 57
    const-wide/16 v9, 0x1388

    .line 58
    .line 59
    cmp-long v0, v5, v9

    .line 60
    .line 61
    if-ltz v0, :cond_4

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->H:J

    .line 73
    .line 74
    sub-long v0, v3, v0

    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->G:J

    .line 77
    .line 78
    cmp-long v0, v0, v5

    .line 79
    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->b(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    cmp-long v0, v0, v7

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 94
    .line 95
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->w(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->H:J

    .line 99
    .line 100
    sub-long/2addr v3, v0

    .line 101
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->G:J

    .line 102
    .line 103
    cmp-long v0, v3, v0

    .line 104
    .line 105
    if-ltz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->y(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->E:[B

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    invoke-static {p3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->H:J

    .line 123
    .line 124
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->C:J

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->D:Z

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p1

    .line 138
    :cond_6
    :goto_1
    return-void
.end method

.method public declared-synchronized run()V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ProcessWorker"

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Lcom/youtu/arsdk/ARTargetInfo;->allocateInitialized(I)[Lcom/youtu/arsdk/ARTargetInfo;

    move-result-object v3

    const-string/jumbo v4, ""

    .line 3
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->F:Z

    if-eqz v0, :cond_1f

    .line 4
    :cond_0
    :goto_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->D:Z

    const/4 v5, 0x2

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 6
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "AREngine_ARLocalMarkerRecog"

    const-string/jumbo v7, "InterruptedException"

    .line 8
    invoke-static {v0, v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-nez v0, :cond_2

    .line 10
    monitor-exit p0

    return-void

    :cond_2
    const/4 v6, 0x0

    .line 11
    :try_start_3
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->D:Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 14
    :try_start_4
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 15
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 16
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->o(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move v0, v6

    .line 17
    :goto_2
    :try_start_6
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_4

    .line 18
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    iget-boolean v9, v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->d:Z

    if-nez v9, :cond_3

    .line 19
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v11

    .line 20
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v12}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    iget-object v12, v12, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->c:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 21
    invoke-static {v9, v10, v11, v12}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 22
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    iput-boolean v2, v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->d:Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 23
    :cond_4
    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    .line 24
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/high16 v9, -0x3bb80000    # -800.0f

    const/16 v10, 0xe

    .line 25
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;

    move-result-object v14

    monitor-enter v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-ne v8, v5, :cond_8

    move-wide/from16 v16, v12

    .line 27
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->E:[B

    invoke-static {v0, v3}, Lcom/youtu/arsdk/ARShell;->nativeRecognize([B[Lcom/youtu/arsdk/ARTargetInfo;)I

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 29
    :try_start_a
    aget-object v0, v3, v6

    if-nez v13, :cond_6

    iget-object v15, v0, Lcom/youtu/arsdk/ARTargetInfo;->pose:[F

    aget v15, v15, v10

    cmpl-float v15, v15, v9

    if-ltz v15, :cond_6

    move v15, v6

    goto :goto_4

    :cond_6
    move v15, v5

    :goto_4
    iput v15, v0, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 31
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v15

    add-int/2addr v15, v2

    invoke-static {v0, v15}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    move-result-wide v20

    sub-long v18, v18, v16

    add-long v9, v20, v18

    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 34
    aget-object v0, v3, v6

    iget v0, v0, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    if-eq v8, v0, :cond_7

    const-string/jumbo v0, "AREngine_ARLocalMarkerRecog"

    .line 35
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ARTimeTest. recog. timelen = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v19, v3

    sub-long v2, v9, v11

    :try_start_b
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", starttime = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", endtime = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", target[0].state = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v19, v6

    iget v2, v2, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move v11, v13

    move-object/from16 v9, v19

    goto/16 :goto_9

    :cond_7
    move-object/from16 v19, v3

    :goto_5
    move v11, v13

    move-object/from16 v9, v19

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v9, v3

    move v11, v13

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    move-object v9, v3

    goto/16 :goto_8

    :cond_8
    move-object/from16 v19, v3

    move-wide/from16 v16, v12

    .line 36
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->E:[B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v9, v19

    :try_start_d
    invoke-static {v0, v9}, Lcom/youtu/arsdk/ARShell;->nativeTrack([B[Lcom/youtu/arsdk/ARTargetInfo;)I

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 38
    :try_start_e
    aget-object v0, v9, v6

    if-nez v10, :cond_9

    iget-object v11, v0, Lcom/youtu/arsdk/ARTargetInfo;->pose:[F

    const/16 v12, 0xe

    aget v11, v11, v12

    const/high16 v12, -0x3bb80000    # -800.0f

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v11, 0x2

    :goto_6
    iput v11, v0, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 40
    aget-object v0, v9, v6

    iget v0, v0, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    if-eq v8, v0, :cond_a

    const-string/jumbo v0, "AREngine_ARLocalMarkerRecog"

    .line 41
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ARTimeTest. track. timelen = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v11, v2

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", starttime = "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", endtime = "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", target[0].state = "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v3, v9, v2

    iget v2, v3, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 43
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v6

    const/4 v5, 0x1

    add-int/2addr v6, v5

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    move-result-wide v11

    sub-long v2, v2, v16

    add-long/2addr v11, v2

    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move v11, v10

    .line 45
    :goto_7
    :try_start_f
    monitor-exit v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v2, 0x2

    if-ne v8, v2, :cond_b

    .line 46
    :try_start_10
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/a;->d(J)V

    goto :goto_b

    .line 47
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/a;->e(J)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_b

    :catchall_4
    move-exception v0

    move v11, v10

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v9, v19

    :goto_8
    const/4 v11, -0x1

    .line 48
    :goto_9
    :try_start_11
    monitor-exit v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v9, v3

    const/4 v11, -0x1

    .line 49
    :goto_a
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    const-string/jumbo v3, "Recognize/Track"

    const/4 v6, 0x2

    .line 51
    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :cond_c
    :goto_b
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    if-nez v11, :cond_d

    const/4 v2, 0x0

    aget-object v3, v9, v2

    iget-object v2, v3, Lcom/youtu/arsdk/ARTargetInfo;->pose:[F

    const/16 v6, 0xe

    aget v2, v2, v6

    const/high16 v6, -0x3bb80000    # -800.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_d

    iget v2, v3, Lcom/youtu/arsdk/ARTargetInfo;->state:I

    goto :goto_c

    :cond_d
    const/4 v2, 0x2

    :goto_c
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->x(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 53
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->y(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    const/4 v2, 0x2

    if-eq v8, v2, :cond_f

    .line 54
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-ne v0, v2, :cond_f

    const/4 v2, 0x1

    .line 55
    :try_start_14
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->I:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 56
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->J:J

    goto :goto_e

    :catch_3
    move-exception v0

    move v5, v2

    goto/16 :goto_16

    .line 57
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 v2, 0x0

    .line 58
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->I:Z

    const-wide/16 v2, 0x0

    .line 59
    iput-wide v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->J:J

    .line 60
    :cond_10
    :goto_e
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-nez v0, :cond_11

    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->h(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 62
    :cond_11
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-nez v0, :cond_12

    .line 63
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-nez v0, :cond_12

    .line 64
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->A(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V

    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    move-result-wide v2

    iget-object v6, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->i(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J

    move-result-wide v10

    sub-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->D(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 66
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Ljava/lang/String;)V

    .line 67
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_14

    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    :cond_13
    :goto_f
    const/4 v2, 0x2

    goto :goto_10

    .line 69
    :cond_14
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-nez v0, :cond_15

    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    goto :goto_f

    .line 71
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    .line 72
    :try_start_16
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->f(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    add-int/2addr v3, v2

    :try_start_17
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V

    .line 73
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->f(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_16

    goto :goto_10

    .line 74
    :cond_16
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->f(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v2, 0x0

    goto :goto_10

    :cond_17
    const/4 v2, 0x1

    .line 75
    :goto_10
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/z;

    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/z;-><init>()V

    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1c

    .line 77
    new-instance v3, Lcom/youtu/arsdk/ARPatternInfo;

    invoke-direct {v3}, Lcom/youtu/arsdk/ARPatternInfo;-><init>()V

    const/4 v6, 0x0

    .line 78
    aget-object v8, v9, v6

    iget v6, v8, Lcom/youtu/arsdk/ARTargetInfo;->markerIndex:I

    int-to-long v10, v6

    invoke-static {v10, v11, v3}, Lcom/youtu/arsdk/ARShell;->getMarkerInfo(JLcom/youtu/arsdk/ARPatternInfo;)I

    if-nez v2, :cond_18

    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getMarkerInfo. name = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", markerType = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->markerType:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", index = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lcom/youtu/arsdk/ARPatternInfo;->index:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", xSize = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->xSize:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", ySize = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->ySize:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", param1 = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->param1:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", param2 = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->param2:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", param3 = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/youtu/arsdk/ARPatternInfo;->param3:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    :cond_18
    iget-object v2, v3, Lcom/youtu/arsdk/ARPatternInfo;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->d:Ljava/lang/String;

    .line 81
    iget v2, v3, Lcom/youtu/arsdk/ARPatternInfo;->markerType:I

    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->e:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_19

    .line 82
    iget v6, v3, Lcom/youtu/arsdk/ARPatternInfo;->param1:F

    goto :goto_11

    :cond_19
    iget v6, v3, Lcom/youtu/arsdk/ARPatternInfo;->xSize:F

    :goto_11
    iput v6, v0, Lcom/tencent/mobileqq/ar/arengine/z;->f:F

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1a

    .line 83
    iget v6, v3, Lcom/youtu/arsdk/ARPatternInfo;->param2:F

    goto :goto_12

    :cond_1a
    iget v6, v3, Lcom/youtu/arsdk/ARPatternInfo;->ySize:F

    :goto_12
    iput v6, v0, Lcom/tencent/mobileqq/ar/arengine/z;->g:F
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1b

    .line 84
    :try_start_18
    iget v2, v3, Lcom/youtu/arsdk/ARPatternInfo;->param3:F

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->h:F

    const/16 v2, 0x10

    new-array v2, v2, [F

    .line 85
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->i:[F

    const/4 v6, 0x0

    .line 86
    aget-object v8, v9, v6

    iget-object v8, v8, Lcom/youtu/arsdk/ARTargetInfo;->pose:[F

    array-length v10, v8

    invoke-static {v8, v6, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->a(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v3, Lcom/youtu/arsdk/ARPatternInfo;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 88
    iget-wide v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->C:J

    iput-wide v2, v0, Lcom/tencent/mobileqq/ar/arengine/z;->b:J

    goto :goto_14

    :cond_1c
    const/4 v5, 0x1

    .line 89
    :goto_14
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->p(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 90
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->p(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;->a(Lcom/tencent/mobileqq/ar/arengine/z;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 91
    :cond_1d
    :try_start_19
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    const/4 v2, 0x0

    :goto_15
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_16

    :catch_5
    move-exception v0

    const/4 v5, 0x1

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    move v5, v2

    move-object v9, v3

    .line 92
    :goto_16
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    const-string/jumbo v3, "Exception"

    const/4 v6, 0x2

    .line 94
    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 95
    :cond_1e
    :try_start_1b
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    const/4 v2, 0x0

    goto :goto_15

    .line 96
    :goto_17
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 97
    monitor-exit v7

    move v2, v5

    move-object v3, v9

    goto/16 :goto_0

    .line 98
    :goto_18
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Z)V

    .line 99
    throw v0

    :catchall_9
    move-exception v0

    .line 100
    monitor-exit v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 101
    :cond_1f
    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
