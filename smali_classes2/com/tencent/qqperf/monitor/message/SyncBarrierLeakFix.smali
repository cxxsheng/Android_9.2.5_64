.class public Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;,
        Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;
    }
.end annotation


# static fields
.field public static final G:Ljava/lang/Boolean;


# instance fields
.field private volatile C:Z

.field private D:I

.field private E:Landroid/os/Handler;

.field private F:Landroid/os/MessageQueue;

.field private d:Lcom/tencent/mobileqq/app/bc;

.field private e:Ljava/lang/Runnable;

.field private volatile f:Z

.field private volatile h:Z

.field private i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->G:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->E:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Landroid/os/MessageQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->F:Landroid/os/MessageQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Lcom/tencent/mobileqq/app/bc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SyncBarrierLeakFix"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private m(Z)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x2

    .line 15
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->E:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->C:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->h:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->remove:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e:Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->checkTick:I

    .line 33
    .line 34
    int-to-long v3, v1

    .line 35
    invoke-interface {p1, v0, v3, v4}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return v2

    .line 39
    :cond_3
    iput v3, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->D:I

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string/jumbo v3, "SyncBarrierLeakFix"

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const-string/jumbo p1, "handle aync msg"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->D:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    iput p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->D:I

    .line 61
    .line 62
    if-ne p1, v0, :cond_a

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->F:Landroid/os/MessageQueue;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/message/a;->d(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 73
    .line 74
    if-ne v0, v1, :cond_9

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "barrier msg leak, token: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->h:Z

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->h:Z

    .line 111
    .line 112
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const-string/jumbo p1, ""

    .line 126
    .line 127
    .line 128
    :goto_0
    const-string/jumbo v0, "barrier_leak"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 135
    .line 136
    iget-boolean p1, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->remove:Z

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "removeSyncBarrier run lastWarningToken:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/message/a;->k(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "barrier msg removed alredy: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->m:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_2
    return v2
.end method

.method public declared-synchronized k()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->F:Landroid/os/MessageQueue;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->E:Landroid/os/Handler;

    .line 25
    .line 26
    const-string/jumbo v0, "Perf_SyncBarrierLeakFix"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;-><init>(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e:Ljava/lang/Runnable;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$1;-><init>(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    move v1, v0

    .line 60
    :cond_1
    :goto_0
    monitor-exit p0

    .line 61
    return v1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public declared-synchronized n(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SyncBarrierLeakFix"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateConfig config is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "null"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->enable:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e:Ljava/lang/Runnable;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->checkTick:I

    .line 59
    .line 60
    int-to-long v3, v1

    .line 61
    invoke-interface {p1, v0, v3, v4}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d:Lcom/tencent/mobileqq/app/bc;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/bc;->g(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :cond_3
    :goto_1
    monitor-exit p0

    .line 81
    return v2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method
