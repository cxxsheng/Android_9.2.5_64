.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

.field final synthetic D:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->i:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->C:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setGuildId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setChannelId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->h:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setMainState(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->i:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setEdit(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setUin(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->m:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setBusinessType(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->C:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setExtra(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->D:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->f(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$3;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->f(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v1, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "GUP-T-GuildTaskProgressBoxHelper"

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "[addProgressStateTask]  task = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v0
.end method
