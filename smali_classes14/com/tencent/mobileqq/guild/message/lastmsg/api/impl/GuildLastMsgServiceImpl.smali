.class public Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;


# static fields
.field private static final DELAY_TIMER:I = 0x1f4

.field private static final MESSAGE_TYPE_NOTIFY_UI:I = 0xb

.field private static final TAG:Ljava/lang/String; = "GuildLastMsgServiceImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private final guildUnreadObserver:Ljava/util/Observer;

.field private lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field private lastMsgProcessorProvider:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

.field private lastMsgRealTimeProcessor:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

.field private volatile lastNotifyTime:J

.field private lazyNotifySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/c;",
            ">;"
        }
    .end annotation
.end field

.field private mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mHandler:Landroid/os/Handler;

.field private final readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastNotifyTime:J

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->guildUnreadObserver:Ljava/util/Observer;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$c;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$c;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastNotifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->postInLogicHandler(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityAndUpdate(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getLastMsgItemAsyncByMsgRevoke(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->getLastMsgItemAsyncForce(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLastMsgItemAsyncForce(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$b;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->getLastMsgItemAsync(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleAtMeHighlightInfo(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    invoke-interface {v0, p1, v4, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->getChannelMsgEventList(Ljava/lang/String;J)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget v2, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->b:I

    .line 48
    .line 49
    iget v4, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->subType:I

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    sget v2, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->d:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v6, 0x2

    .line 58
    if-ne v4, v6, :cond_2

    .line 59
    .line 60
    sget v2, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->e:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v6, 0x3

    .line 64
    if-ne v4, v6, :cond_3

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->f:I

    .line 67
    .line 68
    :cond_3
    :goto_0
    iget-wide v6, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 71
    .line 72
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 85
    .line 86
    cmp-long v0, v6, v3

    .line 87
    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    iput-wide v6, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightSeq:J

    .line 91
    .line 92
    iput v2, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightBiztype:I

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "hanldeHighlightInfo channelId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " highlightBiztype:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " highlightSeq:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "GuildLastMsgServiceImpl"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_4
    :goto_1
    return v1
.end method

.method private postInLogicHandler(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$5;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$5;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    const/16 p3, 0x10

    .line 12
    .line 13
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private readEntityAndUpdate(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgRealTimeProcessor:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    throw p1
.end method


# virtual methods
.method public declared-synchronized getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public getLastMsgItem(Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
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
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->clone()Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->readEntityAndUpdate(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "getLastMsgItem readEntityAndUpdate channelId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "GuildLastMsgServiceImpl"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$3;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$3;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x20

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public getLastMsgItemAsync(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->postInLogicHandler(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->postInLogicHandler(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getLastMsgItemAsync readEntityAndUpdate channelId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "GuildLastMsgServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$4;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$4;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x20

    .line 57
    .line 58
    invoke-static {v0, p1, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "GuildLastMsgServiceImpl"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "lazyNotifyLastMsgChange channelId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " msgItem:null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->getGuildId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "GuildLastMsgServiceImpl"

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "lazyNotifyLastMsgChange. adding to lazyNotifySet. channelId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ", shmsgseq: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 86
    .line 87
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ", unreadCnt: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v3, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgCnt:J

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ", isInMsgList: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->clone()Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-object v3, v1

    .line 129
    move-object v4, p1

    .line 130
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/message/lastmsg/c;-><init>(Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 134
    .line 135
    monitor-enter v2

    .line 136
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    const-string/jumbo v1, "GuildLastMsgServiceImpl"

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "lazyNotifyLastMsgChange FAIL! channelId: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, ", shmsgseq: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 182
    .line 183
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 184
    .line 185
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, ", unreadCnt: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgCnt:J

    .line 195
    .line 196
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 207
    .line 208
    const/16 p2, 0xb

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastNotifyTime:J

    .line 222
    .line 223
    sub-long/2addr v0, v2

    .line 224
    const-wide/16 v2, 0x1f4

    .line 225
    .line 226
    cmp-long p1, v0, v2

    .line 227
    .line 228
    if-lez p1, :cond_5

    .line 229
    .line 230
    new-instance p1, Landroid/os/Message;

    .line 231
    .line 232
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 233
    .line 234
    .line 235
    iput p2, p1, Landroid/os/Message;->what:I

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    new-instance p1, Landroid/os/Message;

    .line 244
    .line 245
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 246
    .line 247
    .line 248
    iput p2, p1, Landroid/os/Message;->what:I

    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 251
    .line 252
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;-><init>(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgProcessorProvider:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->guildUnreadObserver:Ljava/util/Observer;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;->addImmediateObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgRealTimeProcessor:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 48
    .line 49
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->guildUnreadObserver:Ljava/util/Observer;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;->deleteObserver(Ljava/util/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgRealTimeProcessor:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDraftChangeNotify(Ljava/lang/String;Ljava/lang/String;J)V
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
    const-string/jumbo v0, "GuildLastMsgServiceImpl"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onDraftChangeNotify channelId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " text:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " drafttime:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    monitor-enter v0

    .line 62
    :try_start_0
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->draftText:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide p3, v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->draftTime:J

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->updateLastMsgItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public onMsgRevoke(Ljava/lang/String;J)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "GuildLastMsgServiceImpl"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onMsgRevoke msgItem is null! channelId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " msgSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 57
    .line 58
    cmp-long v2, p2, v2

    .line 59
    .line 60
    if-ltz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v2, "GuildLastMsgServiceImpl"

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "onMsgRevoke msg revoke channelId:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " msgItem.message.shmsgseq:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 86
    .line 87
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, " msgSeq:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->getLastMsgItemAsyncByMsgRevoke(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1
.end method

.method public onMsgUpdate(Ljava/lang/String;J)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "GuildLastMsgServiceImpl"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onMsgUpdate msgItem is null! channelId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " msgSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 57
    .line 58
    cmp-long v2, p2, v2

    .line 59
    .line 60
    if-ltz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v2, "GuildLastMsgServiceImpl"

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "onMsgUpdate msg update channelId:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " msgSeq:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->getLastMsgItemAsyncByMsgRevoke(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1
.end method

.method protected readEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
    .locals 9

    .line 1
    const-string/jumbo v0, "GuildLastMsgServiceImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->channelId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/16 v5, 0x271e

    .line 29
    .line 30
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-class v7, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 35
    .line 36
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    check-cast v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    invoke-interface {v7, v8}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/tencent/mobileqq/guild/message/m;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 61
    .line 62
    invoke-virtual {v7, v6, v8}, Lcom/tencent/imcore/message/f;->S(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    new-instance v6, Lcom/tencent/imcore/message/Message;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 74
    .line 75
    iput v5, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 76
    .line 77
    invoke-static {p1}, Lf52/b;->c(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v6, v5}, Lf52/c;->e(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgProcessorProvider:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;->a(Lcom/tencent/imcore/message/Message;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    iput-object v6, v1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->updateUnreadCnt(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "readEntity channelId:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " retMsgItems:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, " cost:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    sub-long/2addr v6, v3

    .line 154
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "readEntity exception + "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v1
.end method

.method protected saveEntityAsync(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgRealTimeProcessor:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public updateLastMsgItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lastMsgItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->saveEntityAsync(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public updateUnreadCnt(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->c:J

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->d:J

    .line 18
    .line 19
    add-long v5, v1, v3

    .line 20
    .line 21
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->e:J

    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->aboutMeMsgCnt:J

    .line 25
    .line 26
    iput-wide v7, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->calendarMsgCnt:J

    .line 27
    .line 28
    iget v9, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->f:I

    .line 29
    .line 30
    iput v9, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgShowType:I

    .line 31
    .line 32
    iget v9, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->g:I

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-ne v9, v10, :cond_1

    .line 36
    .line 37
    iget-wide v9, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->a:J

    .line 38
    .line 39
    iput-wide v9, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgCnt:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v10, 0x2

    .line 43
    if-ne v9, v10, :cond_2

    .line 44
    .line 45
    iget-wide v9, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;->b:J

    .line 46
    .line 47
    iput-wide v9, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgCnt:J

    .line 48
    .line 49
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->a:I

    .line 50
    .line 51
    iput v0, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightBiztype:I

    .line 52
    .line 53
    const-wide/16 v9, -0x1

    .line 54
    .line 55
    iput-wide v9, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightSeq:J

    .line 56
    .line 57
    const-wide/16 v11, 0x1

    .line 58
    .line 59
    cmp-long v0, v5, v11

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    cmp-long v0, v1, v11

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->handleAtMeHighlightInfo(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    cmp-long p1, v3, v11

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget p1, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->c:I

    .line 76
    .line 77
    iput p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightBiztype:I

    .line 78
    .line 79
    iput-wide v9, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightSeq:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    cmp-long p1, v7, v11

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget p1, Lcom/tencent/mobileqq/guild/message/lastmsg/a$a;->g:I

    .line 87
    .line 88
    iput p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->highlightBiztype:I

    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method
