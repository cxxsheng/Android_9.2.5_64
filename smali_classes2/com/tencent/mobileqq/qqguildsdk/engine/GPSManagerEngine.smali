.class public abstract Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;
.super Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;
.source "P"


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:Lcom/tencent/mobileqq/qqguildsdk/manager/d;

.field private final n:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

.field private final o:Lcom/tencent/mobileqq/qqguildsdk/state/f;

.field private final p:Lcom/tencent/mobileqq/qqguildsdk/manager/e;

.field private final q:Lcom/tencent/mobileqq/qqguildsdk/manager/f;

.field private final r:Lgq2/e;

.field private final s:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

.field private final t:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

.field private volatile u:Z

.field private volatile v:J

.field public w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;)V
    .locals 5
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->u:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->v:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const-string/jumbo v0, "getCurrentUin begin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "GPSManagerEngine"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "sdk service init"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->l:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "getCurrentUin after uin\uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->m:Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->n:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/state/f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->o:Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->p:Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 85
    .line 86
    new-instance p2, Lgq2/e;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, p0, v0}, Lgq2/e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Lcom/tencent/mobileqq/qqguildsdk/manager/b;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->r:Lgq2/e;

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->q:Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    .line 103
    .line 104
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->s:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 112
    .line 113
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->t:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->fl(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Yl()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Xl(Z)V

    .line 136
    .line 137
    .line 138
    const-class p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 139
    .line 140
    const-string/jumbo v0, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->initSdkStatusStaticCallback()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->em()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private Yl()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->guildUserCached()Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "needRefreshGuildList guildUser is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "GPSManagerEngine"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;->FALSE:Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    return v3
.end method

.method private Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getGuildId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChannelId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChangeUserList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x4

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v5, v0

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x3

    .line 47
    aput-object v0, v5, p3

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private em()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportNTInitTime, ntStartTime= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->s:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", ntEndTime= "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", gproEndTime= "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->u:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GPSManagerEngine"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/h;->newReportTask()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "guild_nt_gpro_init"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->s:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "json_extra_nt_start_time"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "json_extra_nt_end_time"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-wide v1, Lcom/tencent/mobileqq/startup/a;->u:J

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "json_extra_gpro_end_time"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private ql(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const-string/jumbo p3, "addGuildAndChannelList"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private wl(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    new-array p2, p2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    const/16 p1, 0x16

    .line 17
    .line 18
    const-string/jumbo v0, "switchFollowAdminNotifyMsgType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->l(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/bg;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const/16 p2, 0x79

    .line 11
    .line 12
    const-string/jumbo v4, "doOnPushGuildPermissionChanged"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-array p2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, p2, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->vf(Ljava/lang/String;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, p2, v3

    .line 27
    .line 28
    const/16 p1, 0x7a

    .line 29
    .line 30
    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v1, p1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    aput-object p3, v1, p2

    .line 12
    .line 13
    new-array p3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p4, p3, v2

    .line 16
    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    aput-object p4, p3, p1

    .line 22
    .line 23
    aput-object p6, p3, p2

    .line 24
    .line 25
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    aput-object p1, p3, p2

    .line 31
    .line 32
    aput-object p3, v1, p2

    .line 33
    .line 34
    const/16 p1, 0x23

    .line 35
    .line 36
    const-string/jumbo p2, "doOnPushKickOutAudioChannel"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Al(Ljava/lang/String;ZILzp2/v;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->a(Ljava/lang/String;Lzp2/v;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Mj(Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-object p2, v0, v2

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object p3, v0, v3

    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    aput-object p4, v0, p3

    .line 19
    .line 20
    const/16 p3, 0x55

    .line 21
    .line 22
    const-string/jumbo v4, "doOnPushChannelAdminChange"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-array p4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, p4, v1

    .line 49
    .line 50
    aput-object p3, p4, v2

    .line 51
    .line 52
    const/16 p3, 0x7a

    .line 53
    .line 54
    invoke-virtual {p0, p3, v4, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p4, "UpdatePermission guild="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " channel="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "GPSManagerEngine"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public B0(ILcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "doOnGuildInfoUpdated result:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ",fetchChannelList:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GPSManagerEngine"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "sdk interface"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v10, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string/jumbo v12, "doOnGuildInfoUpdated"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "guildId: "

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x2713

    .line 63
    .line 64
    if-eq v9, v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x2714

    .line 67
    .line 68
    if-eq v9, v1, :cond_2

    .line 69
    .line 70
    const/16 v1, 0x2715

    .line 71
    .line 72
    if-eq v9, v1, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x5209

    .line 75
    .line 76
    if-eq v9, v1, :cond_2

    .line 77
    .line 78
    const/16 v1, 0x520a

    .line 79
    .line 80
    if-ne v9, v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    move v1, v10

    .line 86
    :goto_1
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string/jumbo v1, "GPSManagerEngine"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    const-string/jumbo v4, "system notify"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "doOnGuildInfoUpdated"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "error"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "guild not exist or not member for this guild"

    .line 102
    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v3, v4

    .line 120
    move-object v4, v5

    .line 121
    move-object v5, v6

    .line 122
    move/from16 v6, p1

    .line 123
    .line 124
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->n(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11, v10}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    new-array v1, v10, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v11, v1, v13

    .line 133
    .line 134
    const/16 v2, 0x12

    .line 135
    .line 136
    invoke-virtual {v0, v2, v12, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v9, v11}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->e(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v11, v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, "GPSManagerEngine"

    .line 155
    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const-string/jumbo v16, "system notify"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v17, "doOnGuildInfoUpdated"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, ""

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", fetchChannelList : "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v9, v11}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->e(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v1, v10, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v11, v1, v13

    .line 218
    .line 219
    const/4 v2, 0x4

    .line 220
    invoke-virtual {v0, v2, v12, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->s:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public C(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc21

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserWaitingToSpeakNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc2c

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserLeaveListNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Cl(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->e(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public D(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->h(Ljava/lang/String;)Z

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
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    const-string/jumbo p2, "guildInfo has exception not update cache"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "GPSManagerEngine"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public D0(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fc;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0xe3

    .line 11
    .line 12
    const-string/jumbo p2, "doOnSpeakableThresholdUpdate"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    aput-object p2, v0, p1

    .line 14
    .line 15
    const/16 p1, 0x54

    .line 16
    .line 17
    const-string/jumbo p2, "doOnPushAddChannelSpeakPermission"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public E0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0x4b

    .line 11
    .line 12
    const-string/jumbo p2, "doOnPushCreateRole"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public El(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public F(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0xdf

    .line 11
    .line 12
    const-string/jumbo p2, "doOnPushChannelAdminChange"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/16 p1, 0x2d

    .line 21
    .line 22
    const-string/jumbo p2, "doOnSwitchLiveRoom"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->n:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public G(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->e()Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v1, 0x2

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v1, v2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v1, v2

    .line 112
    .line 113
    const/16 v0, 0x53

    .line 114
    .line 115
    const-string/jumbo v2, "doOnPollingLiveChannelPresence"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    return-void
.end method

.method public G0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnAllGuildChannelListFetchCompleted Guild cost, in main thread!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GPSManagerEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x238c

    .line 15
    .line 16
    const-string/jumbo v2, "doOnAllGuildChannelListFetchCompleted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Gl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(ILjava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V
    .locals 0
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->d(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->d(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    aput-object p2, p1, p4

    .line 23
    .line 24
    const/4 p4, 0x2

    .line 25
    const-string/jumbo p5, "doOnChannelListUpdated"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p4, p5, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->wl(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public H0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Hl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public I(Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xc37

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushAVUserStateChange"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public I0(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->l(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Il(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public J(IJI)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    aput-object p2, v0, p1

    .line 24
    .line 25
    const/16 p1, 0x2396

    .line 26
    .line 27
    const-string/jumbo p2, "doOnRecentVisitGuildListChange"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/16 p1, 0x2e

    .line 18
    .line 19
    const-string/jumbo p2, "doOnLiveChannelAnchorIdentityChange"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Jl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public K(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/16 p1, 0xe8

    .line 15
    .line 16
    const-string/jumbo p2, "doOnPushBussinessConfig"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public K0(Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xc95

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushAVRoomOptChange"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p5, v0, p1

    .line 22
    .line 23
    const/16 p1, 0xc39

    .line 24
    .line 25
    const-string/jumbo p2, "doOnPushAVChannelPlayListChange"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0x50

    .line 11
    .line 12
    const-string/jumbo p2, "doOnPushMemberTopRoleChanged"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Ll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->vl(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sj(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public M0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/16 p1, 0x4d

    .line 14
    .line 15
    const-string/jumbo p2, "doOnPushModifyRole"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->m:Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isGroupGuild()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p2, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    const/16 p1, 0x49

    .line 44
    .line 45
    const-string/jumbo p2, "doOnChannelVisibleChanged"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public Nl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GPSManagerEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "system notify"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "doOnPushAdminChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "change cache"

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "selfTinyId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "doOnPushAdminChanged"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v0, v2

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-virtual {p0, v4, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v0, 0x3

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v0, v2

    .line 66
    .line 67
    aput-object p2, v0, v1

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v0, p1

    .line 75
    .line 76
    const/16 p1, 0xd

    .line 77
    .line 78
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public Oj(Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->v:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/32 v4, 0xea60

    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Oj(Z)V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->v:J

    .line 23
    .line 24
    return-void
.end method

.method public Ol()Lcom/tencent/mobileqq/qqguildsdk/manager/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->p:Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->c()Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v0

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    const-string/jumbo v4, "doOnPollingChannelInfo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v1, v0

    .line 52
    .line 53
    const/16 p1, 0x13

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public Pl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->t:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xc8a

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushAVChannelAppMsg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ql(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/aw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public R(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->g()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x3

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v1, p1, v3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object v2, p1, v1

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const/16 v0, 0x5e

    .line 70
    .line 71
    const-string/jumbo v1, "doOnPollingRecommendEssences"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public Rl()Lcom/tencent/mobileqq/qqguildsdk/manager/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->q:Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public S(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    aput-object p3, v1, p2

    .line 16
    .line 17
    const/16 v3, 0xc26

    .line 18
    .line 19
    const-string/jumbo v4, "doOnPushAVHeartbeatRsp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getForceExit()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v1, p1, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "doOnPushAVHeartbeatRsp forceExit is invalid:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getForceExit()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "GPSManagerEngine"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "sdk interface"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getGuildId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getChannelId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getForceExit()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, p1, :cond_2

    .line 87
    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    aput-object v3, v0, p1

    .line 93
    .line 94
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getShowTips()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v0, p2

    .line 99
    .line 100
    const/16 p1, 0xc2d

    .line 101
    .line 102
    invoke-virtual {p0, p1, v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getForceExit()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v5, p2, :cond_3

    .line 111
    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    aput-object v3, v0, p1

    .line 117
    .line 118
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;->getShowTips()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v0, p2

    .line 123
    .line 124
    const/16 p1, 0xc2e

    .line 125
    .line 126
    invoke-virtual {p0, p1, v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method

.method public Sl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ij()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSortedGuildsFromCache()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->B0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v0, p1

    .line 23
    .line 24
    const/16 p1, 0x25

    .line 25
    .line 26
    const-string/jumbo p2, "doOnPushUserMuteSeatInGuild"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Tl()Lcom/tencent/mobileqq/qqguildsdk/manager/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->t:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public U(Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isAllowOtherRaiseHand()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const/16 p1, 0xc1e

    .line 25
    .line 26
    const-string/jumbo v1, "doOnPushUserHandUpResult"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "doOnPushUserHandUpResult push is invalid, guildId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getGuildId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", channelId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", tinyId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getTinyId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", reason: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "channel is null"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo p1, "not allow raise hand"

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "GPSManagerEngine"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "sdk interface"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->o:Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public V(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/16 p1, 0xb

    .line 11
    .line 12
    const-string/jumbo v1, "doOnPushDestroyGuild"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Vl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ij()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getToppedGuildIdsFromCache()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public W(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc22

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserSpeakingNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wl()Lgq2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->r:Lgq2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public X(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object p2, p1, v0

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    const-string/jumbo v0, "doOnUserListFetchFinish"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized Xl(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "GPSManagerEngine"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "initCache but kernelGuildService = null"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Bg(Z)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public Y(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc2b

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserEnterListNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Yk(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Yk(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Gl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->ql(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    aput-object p2, p1, p3

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    const-string/jumbo p3, "doOnPushCreateGuild"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(Ljava/util/HashSet;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GPSManagerEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "doOnPollingLiveAudioChannelPresence"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "gid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ","

    .line 26
    .line 27
    .line 28
    invoke-static {v6, p1}, Lmh0/a;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    const/16 p1, 0xc96

    .line 56
    .line 57
    const-string/jumbo v1, "doOnPollingLiveAudioChannelPresence"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/16 p1, 0x6d

    .line 18
    .line 19
    const-string/jumbo p2, "doOnPushNotifySwitchUpdate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected am(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isGroupGuild()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const-string/jumbo v0, "refreshGuildState getStateMgr() is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GPSManagerEngine"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->l(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getGuildId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChannelId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChangeUserList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserListGroupInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserListGroupInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserListGroupInfo;->getGroupType()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    if-eq v8, v7, :cond_2

    .line 75
    .line 76
    if-eq v8, v6, :cond_1

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "doOnAVUserInfoChangeNotifyForAll userlist has a unkown group type, guildId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ", channelId="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ", groupType="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v6, "GPSManagerEngine"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "sdk interface"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7, v8, v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 v2, 0x5

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    aput-object v0, v2, v5

    .line 137
    .line 138
    aput-object v1, v2, v7

    .line 139
    .line 140
    aput-object v3, v2, v6

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    aput-object v4, v2, v0

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    aput-object v0, v2, p1

    .line 156
    .line 157
    const/16 p1, 0xc36

    .line 158
    .line 159
    const-string/jumbo v0, "doOnAVUserInfoChangeNotifyForAll"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x95

    .line 5
    .line 6
    const-string/jumbo v2, "doOnQQMsgListChannelDataReady"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bm(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const-string/jumbo v0, "removeAllCacheForGuild"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc24

    .line 2
    .line 3
    const-string/jumbo v1, "doOnSmobaGameUserChangeNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c0(Lcom/tencent/mobileqq/qqguildsdk/data/GGProVoiceSmobaGameRoomManageSysMsg;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xe5

    .line 8
    .line 9
    const-string/jumbo v1, "doOnVoiceSmobaGameRooManageUpdate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected cm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/16 p1, 0x2f

    .line 21
    .line 22
    const-string/jumbo p2, "doOnSelfBannedSpeakChange"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc23

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserAVStateResetNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dm(Lzp2/bu;)V
    .locals 1
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->o(Lzp2/bu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/cf;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object p3, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput-object p4, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p5, v0, p1

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    const-string/jumbo p2, "doOnRefreshGuildUserProfileInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e0(ILcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array v0, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const-string/jumbo v3, "doOnChannelInfoUpdated"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, p1, v2

    .line 27
    .line 28
    const/16 p2, 0x13

    .line 29
    .line 30
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/qqguildsdk/data/o;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xc94

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushPreventAddictionInstructions"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;->getBusinessList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object p2, v0, p1

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p1, v0, p2

    .line 30
    .line 31
    const/16 p1, 0xc30

    .line 32
    .line 33
    const-string/jumbo p2, "doOnPushAVChannelConfigUpdate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo v1, "GPSManagerEngine"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const-string/jumbo v3, "system notify"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "doOnPushAVChannelConfigUpdate"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "error"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "channelConfig is null or BusinessList is empty"

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    const/16 v0, 0x5d

    .line 44
    .line 45
    const-string/jumbo v2, "doOnPollingWorldChannelPresence"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public g0(Ljava/lang/String;ZZZJ)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v0, p1

    .line 34
    .line 35
    const/16 p1, 0xa1

    .line 36
    .line 37
    const-string/jumbo p2, "doOnPushBannedStatusChanged"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public gl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->o:Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->t:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->p:Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/util/i;->a()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->gl()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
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
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->f()Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v0, p1, v1

    .line 44
    .line 45
    const/16 v0, 0x36

    .line 46
    .line 47
    const-string/jumbo v1, "doOnPollingOnlineMember"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v0, p1

    .line 23
    .line 24
    const/16 p1, 0x27

    .line 25
    .line 26
    const-string/jumbo p2, "doOnPushAllowScreenShareInGuild"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GPSManagerEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "doOnPollingScheduleInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "aohe#"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;->schedulerStatus:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSchedulePollingInfo;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSchedulePollingInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object v1, v0, p1

    .line 40
    .line 41
    const/16 p1, 0x5f

    .line 42
    .line 43
    const-string/jumbo v1, "doOnPollingScheduleInfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public i0(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->cm(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p2, v1, v2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object p1, v1, v3

    .line 29
    .line 30
    const/16 p1, 0x11

    .line 31
    .line 32
    const-string/jumbo v4, "doOnPushChannelDestroy"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-array p1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, p1, v2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    const/16 p1, 0x26

    .line 17
    .line 18
    const-string/jumbo p2, "doOnPushUserScreenShare"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc20

    .line 2
    .line 3
    const-string/jumbo v1, "doOnUserHandUpRequestNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSchemaConfig;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    const/16 p1, 0xde

    .line 17
    .line 18
    const-string/jumbo p2, "doOnPushInviteMemberEvent"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k0(Lcom/tencent/mobileqq/qqguildsdk/data/ch;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xe4

    .line 8
    .line 9
    const-string/jumbo v1, "doOnVoiceSmobaGameUserActionUpdate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/data/a;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    aput-object v7, v0, p1

    .line 27
    .line 28
    const/16 p1, 0xe9

    .line 29
    .line 30
    const-string/jumbo p2, "doOnPushJoinGuildFail"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public l0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc35

    .line 2
    .line 3
    const-string/jumbo v1, "doOnEnterSpeakQueueNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(ILjava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildListSortInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildListSortInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p6, 0x2

    .line 2
    const/16 v0, 0x32

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "doOnGuildListUpdated"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/16 v4, 0x51

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->k()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->n(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-array p3, p6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p3, v2

    .line 46
    .line 47
    aput-object p2, p3, v1

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-array p1, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v4, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-array p1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-array p3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-array p3, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, v4, v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-array p3, p6, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p3, v2

    .line 80
    .line 81
    aput-object p2, p3, v1

    .line 82
    .line 83
    invoke-virtual {p0, v0, v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput-object p1, p2, v0

    .line 19
    .line 20
    const/16 p1, 0x9

    .line 21
    .line 22
    const-string/jumbo v0, "doOnPushQuitGuild"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0x4f

    .line 11
    .line 12
    const-string/jumbo p2, "doOnPushChangeRoleMember"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xc33

    .line 2
    .line 3
    const-string/jumbo v1, "doOnRobotStateChangeNotifyForAll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Zl(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o0(Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isAllowOtherRaiseHand()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const/16 p1, 0xc28

    .line 25
    .line 26
    const-string/jumbo v1, "doOnPushCanceledSpeak"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "doOnPushCanceledSpeak push is invalid, guildId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getGuildId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", channelId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", tinyId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->getTinyId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", reason: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "channel is null"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo p1, "not allow raise hand"

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "GPSManagerEngine"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "sdk interface"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->ql(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->am(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    aput-object p2, p1, p3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    aput-object p3, p1, p2

    .line 37
    .line 38
    const/16 p2, 0x2b

    .line 39
    .line 40
    const-string/jumbo p3, "doOnPushJoinGuild"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/16 p1, 0x6c

    .line 12
    .line 13
    const-string/jumbo v1, "doOnPushDirectMsgSwitchUpdate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    const/16 p1, 0x30

    .line 17
    .line 18
    const-string/jumbo p2, "doOnLiveRoomInfoChange"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public q0(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/16 p1, 0xa0

    .line 15
    .line 16
    const-string/jumbo p2, "doOnPushShutUpStateChanged"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0x4e

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushSortRole"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v0, p2

    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    const-string/jumbo p2, "doOnPushKickOffGuild"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public rl(Lzp2/bu;)V
    .locals 1
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->a(Lzp2/bu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "GPSManagerEngine"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "system notify"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "doOnUserChannelStateChange"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "error"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "userChannelState == null"

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v6, "GPSManagerEngine"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const-string/jumbo v8, "system notify"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "doOnUserChannelStateChange"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "userChannelState="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->q(Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0x52

    .line 8
    .line 9
    const-string/jumbo v1, "doOnPushSecurityResult"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sg()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->sg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Yk(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v2
.end method

.method public sl(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    const-string/jumbo v1, "GPSManagerEngine"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "convertToGuildInviteInfo kernelGuildService is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->guildId:J

    .line 32
    .line 33
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCode:J

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->guildName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->profile:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->bannedTimeLimit:J

    .line 44
    .line 45
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->bannedTimeLimit:J

    .line 46
    .line 47
    iget v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->guildMemberNum:I

    .line 48
    .line 49
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->memberNum:I

    .line 50
    .line 51
    const-string/jumbo v4, "t=([^&]*)"

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->avatar:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->faceSeq:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;-><init>()V

    .line 95
    .line 96
    .line 97
    const v4, 0x49455

    .line 98
    .line 99
    .line 100
    if-ne p2, v4, :cond_2

    .line 101
    .line 102
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->isBanned:I

    .line 103
    .line 104
    :cond_2
    const v4, 0x49454

    .line 105
    .line 106
    .line 107
    if-ne p2, v4, :cond_3

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iput v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->isEnable:I

    .line 111
    .line 112
    :cond_3
    const v4, 0x49469

    .line 113
    .line 114
    .line 115
    if-ne p2, v4, :cond_4

    .line 116
    .line 117
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->isFrozen:I

    .line 118
    .line 119
    :cond_4
    iput-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 120
    .line 121
    iget-wide p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->guildId:J

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->setGuildId(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->setGuildInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;->getVisitorRole()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->role:I

    .line 139
    .line 140
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;->getIsMember()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/4 v1, 0x2

    .line 145
    if-ne p2, v1, :cond_6

    .line 146
    .line 147
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;->getVisitorRole()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-lez p2, :cond_5

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    move v2, p2

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v2, v1

    .line 157
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setIsMember(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setIsMember(I)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->setCmdUinInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;)V

    .line 165
    .line 166
    .line 167
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->memberCode:I

    .line 168
    .line 169
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/qqguildsdk/data/fb;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0x28

    .line 8
    .line 9
    const-string/jumbo v1, "doOnMemberCountUpdate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p5, v0, p1

    .line 22
    .line 23
    const/16 p1, 0x22

    .line 24
    .line 25
    const-string/jumbo p2, "doOnPushAudioChannelUserPlatSwitch"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public tl(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ez;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "convertToGuildInviteInfo kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GPSManagerEngine"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->convertToGuildInviteInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cl;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cl;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public u(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fl;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "GPSManagerEngine"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "doOnQQMsgListGuildUpdated ops="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " guilds="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/fl;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    move-object v4, v8

    .line 108
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarSeq()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    :cond_2
    move-wide v9, v8

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "doOnQQMsgListGuildUpdated guildName is null, gid:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v4, "sdk interface"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ""

    .line 140
    .line 141
    .line 142
    move-object v8, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v8, v4

    .line 145
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/fl;

    .line 146
    .line 147
    move-object v4, v1

    .line 148
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/data/fl;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/4 p2, 0x2

    .line 156
    new-array p2, p2, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    aput-object p1, p2, v1

    .line 160
    .line 161
    aput-object v0, p2, v3

    .line 162
    .line 163
    const/16 p1, 0x94

    .line 164
    .line 165
    const-string/jumbo v0, "doOnQQMsgListGuildUpdated"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public u0(Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "GPSManagerEngine"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "doOnQQMsgListChannelUpdated ops="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " channels="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->e()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_1

    .line 124
    .line 125
    move-object v6, v12

    .line 126
    :cond_1
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarSeq()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    :cond_2
    move-wide/from16 v18, v12

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_3

    .line 147
    .line 148
    move-object v11, v12

    .line 149
    :cond_3
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    move v15, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move v15, v14

    .line 158
    :goto_1
    const-string/jumbo v5, ",cid:"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "sdk interface"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, ""

    .line 165
    .line 166
    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v14, "doOnQQMsgListChannelUpdated guildName is null, gid:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v3, v4, v12, v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v14, v13

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move-object v14, v6

    .line 199
    :goto_2
    if-nez v11, :cond_6

    .line 200
    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, "doOnQQMsgListChannelUpdated channelName is null, gid:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v3, v4, v12, v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v12, v13

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object v12, v11

    .line 231
    :goto_3
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 232
    .line 233
    move-object v6, v5

    .line 234
    move-object v11, v14

    .line 235
    move-wide/from16 v13, v18

    .line 236
    .line 237
    invoke-direct/range {v6 .. v17}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    const/4 v2, 0x2

    .line 246
    new-array v2, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    aput-object p1, v2, v3

    .line 250
    .line 251
    aput-object v1, v2, v4

    .line 252
    .line 253
    const/16 v1, 0x96

    .line 254
    .line 255
    const-string/jumbo v3, "doOnQQMsgListChannelUpdated"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public ul(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/state/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->r(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const-string/jumbo v4, "doOnPushMsgRecvTypeChanged"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    aput-object p2, v1, v0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    aput-object p3, v1, p1

    .line 27
    .line 28
    const/16 p1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, p1, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-array p2, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p2, v2

    .line 46
    .line 47
    const/16 p1, 0x13

    .line 48
    .line 49
    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public vl(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->d(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ck;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnNotifyGuildMainFrameHeaderUpdated guildIdList size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GPSManagerEngine"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array v0, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const/16 p1, 0x238d

    .line 36
    .line 37
    const-string/jumbo v1, "doOnNotifyGuildMainFrameHeaderUpdated"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;JLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    aput-object p3, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    aput-object p4, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    aput-object p5, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v0, p1

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v0, p1

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    aput-object p8, v0, p1

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v0, p1

    .line 44
    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    aput-object p11, v0, p1

    .line 48
    .line 49
    const/16 p1, 0x2c

    .line 50
    .line 51
    const-string/jumbo p2, "doOnLiveRoomStatusChange"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildStateRspInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ul()Lcom/tencent/mobileqq/qqguildsdk/state/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/f;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildStateRspInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/16 p1, 0x4c

    .line 11
    .line 12
    const-string/jumbo p2, "doOnPushDeleteRole"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public xl([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "decodeScheduleInfo kernelGuildService is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GPSManagerEngine"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->decodeScheduleInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v0, p1

    .line 23
    .line 24
    const/16 p1, 0xc27

    .line 25
    .line 26
    const-string/jumbo p2, "doOnPushPermissionInGuild"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public y0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    aput-object p2, v0, p1

    .line 14
    .line 15
    const/16 p1, 0x54

    .line 16
    .line 17
    const-string/jumbo p2, "doOnPushRemoveChannelSpeakPermission"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public yl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "doOnPushChannelSubscribeBubbleShow guildId = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", channelId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "GPSManagerEngine"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p1, v0, v2

    .line 52
    .line 53
    aput-object p2, v0, v1

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    const-string/jumbo p2, "doOnPushChannelSubscribeBubbleShow"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bi;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bi;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v1, 0x2

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aput-object v3, v1, v2

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v1, v2

    .line 119
    .line 120
    const/16 v0, 0xc1d

    .line 121
    .line 122
    const-string/jumbo v2, "doOnPollingVoiceChannelPresence"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_2
    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Wl()Lgq2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lgq2/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    aput-object p3, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-object p4, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    aput-object p5, v0, p1

    .line 25
    .line 26
    const/16 p1, 0x14

    .line 27
    .line 28
    const-string/jumbo p2, "doOnPushChannelTopMsgUpdated"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public zl(Ljava/lang/String;ZILzp2/v;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->a(Ljava/lang/String;Lzp2/v;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Nj(Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
