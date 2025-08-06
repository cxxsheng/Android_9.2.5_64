.class public Lcom/tencent/mobileqq/guild/feed/performance/report/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/tencent/mobileqq/guild/feed/performance/report/f;


# instance fields
.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/performance/report/f;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->g(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/performance/report/f;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;-><init>(Lcom/tencent/mobileqq/guild/feed/performance/report/f;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static e()Lcom/tencent/mobileqq/guild/feed/performance/report/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->e:Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->e:Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->e:Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->e:Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic g(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->h(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GuildFeedPublishQualityReportTask"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateStateAndReport taskState is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "updateStateAndReport: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->c:I

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    if-eq p1, v1, :cond_7

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq p1, v1, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    if-eq p1, v1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 79
    .line 80
    iput-wide v1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->d:J

    .line 81
    .line 82
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 120
    .line 121
    iput-wide v1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->d:J

    .line 122
    .line 123
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->e:Ljava/lang/String;

    .line 126
    .line 127
    :cond_6
    iget-wide v1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->d:J

    .line 128
    .line 129
    cmp-long p1, v1, v4

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 134
    .line 135
    iput-wide v1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->d:J

    .line 136
    .line 137
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->e:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iput-wide v4, v3, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->d:J

    .line 143
    .line 144
    :cond_8
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/performance/report/f$a;->a()V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->e(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->d(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceiveEvent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildFeedPublishQualityReportTask"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, p1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/performance/report/e;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/e;-><init>(Lcom/tencent/mobileqq/guild/feed/performance/report/f;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->d:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method
