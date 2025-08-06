.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private appRuntime:Lmqq/app/AppRuntime;

.field private final lock:Ljava/lang/Object;

.field private mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mLatestHasSeenMsgMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;",
            ">;"
        }
    .end annotation
.end field

.field private mLatestMsgTokenMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "[B>;>;"
        }
    .end annotation
.end field

.field private volatile msgSeqTimeItemMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;",
            ">;"
        }
    .end annotation
.end field

.field private notifyObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/util/Observer;",
            ">;"
        }
    .end annotation
.end field

.field private syncSaveList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GuildMsgSeqTimeServiceImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->msgSeqTimeItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->syncSaveList:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->lock:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method private getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->msgSeqTimeItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private getTransactionObj(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x3e9

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x3ea

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0

    .line 45
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-object v0
.end method

.method private notifyUnreadCntSeqChange(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/util/Observer;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/util/Observer;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v1

    .line 16
    .line 17
    invoke-interface {v3, p0, p1}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    const/16 v3, 0x3e9

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x3ea

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    return v1
.end method

.method private verifyLastLocalMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 35
    .line 36
    iget-wide v3, v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 37
    .line 38
    iget-wide v5, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    const-string/jumbo v3, "GuildMsgSeqTimeServiceImpl"

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "verifyLastLocalMsgSeq error guildid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " channelid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " localMsgSeq:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " msgSeqTimeItemSvr:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return v1

    .line 112
    :cond_2
    monitor-exit v0

    .line 113
    return v2

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public addDecreaseMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget-wide v0, p3, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgSeq:J

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 42
    .line 43
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p3, 0x0

    .line 65
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyUnreadCntSeqChange(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p2

    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method public addObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected delDecreaseMsgSeq(Ljava/lang/String;J)V
    .locals 5

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;

    .line 14
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgSeq:J

    cmp-long v3, v3, p2

    if-lez v3, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    .line 17
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_3
    :goto_1
    return-void
.end method

.method public delDecreaseMsgSeq(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    if-eqz v0, :cond_1

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyUnreadCntSeqChange(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDecreaseMsgSeqList(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;",
            ">;"
        }
    .end annotation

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/HashSet;

    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public getEventFlowTimeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->clone()Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public getExpiredMsgSeq(Ljava/lang/String;)J
    .locals 2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->g:J

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-wide v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    return-wide v0
.end method

.method public getLastLocallMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public getLastLocallVisibleMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public getLastSvrMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public getLatestHasSeenMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public getLatestMsgToken(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/util/Pair;

    .line 33
    .line 34
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Landroid/util/Pair;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/util/Pair;

    .line 59
    .line 60
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, [B

    .line 63
    .line 64
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, [B

    .line 69
    .line 70
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-object v1

    .line 75
    :cond_0
    monitor-exit v0

    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method

.method public getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public getReportSeqTimeItem(Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/unread/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected saveEntityAsync(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    iput-wide p3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->registProxyTime:J

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    .line 16
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;JJ[B)V
    .locals 2

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    iput-wide p3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventBeginTime:J

    .line 22
    iput-wide p5, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->eventEndTime:J

    .line 23
    iput-object p7, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->cookie:[B

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 4
    monitor-enter p1

    .line 5
    :try_start_0
    iput-object p3, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    .line 8
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public setExpiredMsgSeq(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    iput-wide p3, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->g:J

    .line 38
    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p2

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public setLastLocalMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-wide v2, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v1

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "GuildMsgSeqTimeServiceImpl"

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "setLastLocalMsgSeq guildid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " channelid:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " localMsgSeqTimeItem(old):"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 103
    .line 104
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    const-string/jumbo p3, "GuildMsgSeqTimeServiceImpl"

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "setLastLocalMsgSeq guildid:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " channelid:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, " localMsgSeqTimeItem(new):"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    return p1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_0
    return v1
.end method

.method public setLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-wide v2, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v1

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "GuildMsgSeqTimeServiceImpl"

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "setLastLocalVisibleMsgSeq guildid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " channelid:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " localVisibleMsgSeqTimeItem(old):"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 103
    .line 104
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    const-string/jumbo p3, "GuildMsgSeqTimeServiceImpl"

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "setLastLocalVisibleMsgSeq guildid:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " channelid:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, " localVisibleMsgSeqTimeItem(new):"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    return p1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_0
    return v1
.end method

.method public setLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-wide v2, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v1

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "GuildMsgSeqTimeServiceImpl"

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "setLastSvrMsgSeq guildid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " channelid:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " svrMsgSeqTimeItem(old):"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 103
    .line 104
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    const-string/jumbo p3, "GuildMsgSeqTimeServiceImpl"

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "setLastSvrMsgSeq guildid:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " channelid:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, " svrMsgSeqTimeItem(new):"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz p4, :cond_4

    .line 166
    .line 167
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyUnreadCntSeqChange(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    const/4 p1, 0x1

    .line 171
    return p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1

    .line 175
    :cond_5
    :goto_0
    return v1
.end method

.method public setLatestHasSeenMsg(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestHasSeenMsgMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public setLatestMsgToken(Ljava/lang/String;J[B)V
    .locals 3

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
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->mLatestMsgTokenMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v2, Landroid/util/Pair;

    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v2, p2, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 18
    .line 19
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-wide v3, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 39
    .line 40
    iget-wide v6, v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 41
    .line 42
    cmp-long v8, v3, v6

    .line 43
    .line 44
    if-gez v8, :cond_1

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return v2

    .line 48
    :cond_1
    cmp-long v3, v3, v6

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-wide v3, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 53
    .line 54
    iget-wide v5, v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-gtz v3, :cond_2

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return v2

    .line 62
    :cond_2
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "setReadedMsgSeq guildid:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " channelid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, " readedMsgSeqTimeItem(old):"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, " readedMsgSeqTimeItem(new):"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p3, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p3, "GuildMsgSeqTimeServiceImpl"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 163
    .line 164
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 165
    .line 166
    invoke-virtual {p0, p2, v2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->delDecreaseMsgSeq(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p4, :cond_5

    .line 173
    .line 174
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->notifyUnreadCntSeqChange(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return v1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw p1

    .line 181
    :cond_6
    :goto_0
    const-string/jumbo p1, "GuildMsgSeqTimeServiceImpl"

    .line 182
    .line 183
    .line 184
    new-instance p4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "setReadedMsgSeq, channelid : "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, ", readMsgSeqTimeItem : "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v2
.end method

.method public updateLastSeqAndTime(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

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
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/message/registerproxy/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const-string/jumbo v4, "updateLastSeqAndTime. isLocalOnlyMsg = true, will not update last seq"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "GuildMsgSeqTimeServiceImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 72
    .line 73
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 74
    .line 75
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    iget-wide v11, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 80
    .line 81
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMsgMetaFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move-object v6, v4

    .line 86
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>(JJJ[B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v3}, Lf52/c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v1, v5, v6, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setLastLocalMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-interface {v1, v5, v6, v4, v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lf52/c;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    invoke-interface {v1, v5, v6, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 114
    .line 115
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/message/registerproxy/g;->f1(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public verifyLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 35
    .line 36
    iget-wide v3, v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 37
    .line 38
    iget-wide v5, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    const-string/jumbo v3, "GuildMsgSeqTimeServiceImpl"

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "verifyLastLocalVisibleMsgSeq error guildid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " channelid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " localMsgSeq:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " msgSeqTimeItemSvr:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return v1

    .line 112
    :cond_2
    monitor-exit v0

    .line 113
    return v2

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_3
    :goto_0
    return v1
.end method

.method public verifyLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->verifyLastLocalMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->verifyLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "GuildMsgSeqTimeServiceImpl"

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "verifyLastSvrMsgSeq guildid:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " channelid:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " svrMsgSeqTimeItem(old):"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 96
    .line 97
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 98
    .line 99
    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    const-string/jumbo p3, "GuildMsgSeqTimeServiceImpl"

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "verifyLastSvrMsgSeq guildid:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " channelid:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " svrMsgSeqTimeItem(new):"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    return p1

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p1

    .line 163
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 164
    return p1
.end method

.method public verifyReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->getMsgSeqTimeItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 44
    .line 45
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 46
    .line 47
    iget-wide v5, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 48
    .line 49
    cmp-long v0, v3, v5

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_0
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "GuildMsgSeqTimeServiceImpl"

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "verifyReadedMsgSeq error readedMsgSeq:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " readMsgSeqTimeItemSvr:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 101
    .line 102
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 103
    .line 104
    .line 105
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 107
    .line 108
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 109
    .line 110
    invoke-virtual {p0, p2, v2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->delDecreaseMsgSeq(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;->saveEntityAsync(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :catchall_0
    move-exception p2

    .line 118
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p2

    .line 120
    :cond_3
    :goto_1
    return v1
.end method
