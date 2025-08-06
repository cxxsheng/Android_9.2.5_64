.class public Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;


# static fields
.field public static final TAG:Ljava/lang/String; = "Guild.C2C.GuildInboxRedServiceImpl"


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHasFetchNoticeRedPointSucc:Z

.field private mInboxNoticeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFetching:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;",
            ">;"
        }
    .end annotation
.end field

.field private mTabStatusChangeListener:Lcom/tencent/mobileqq/guild/mainframe/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mHasFetchNoticeRedPointSucc:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mIsFetching:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mTabStatusChangeListener:Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)Lcom/tencent/mobileqq/guild/mainframe/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mTabStatusChangeListener:Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->notifyOnUI(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private copy(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)Lcom/tencent/mobileqq/qqguildsdk/data/cq;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->a:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->a:I

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->c:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->c:J

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->d:I

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->d:I

    .line 29
    .line 30
    return-object v0
.end method

.method private initInboxNoticeTypeList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private notify(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->notifyOnUI(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;-><init>(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private notifyListUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "notifyListUpdate is too late!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->getNoticeRedCount()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->getNoticeGroupList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 83
    .line 84
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->a(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->b(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
.end method

.method private notifyOnUI(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->getNoticeGroupList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "notify total count="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " changed redPoint="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const-string/jumbo v6, "notify:listener is null, size:"

    .line 64
    .line 65
    .line 66
    aput-object v6, v4, v5

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v5, v4, v3

    .line 79
    .line 80
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->a(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-interface {v4, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method private tryFetchRedPoint()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mHasFetchNoticeRedPointSucc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "redpoint not init yet! "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->fetchNoticeRedPoint(Lmqq/app/AppRuntime;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public addNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "listener must not be null "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "addNoticeRedUpdateListener mNoticeRedUpdateListeners size: "

    .line 34
    .line 35
    .line 36
    aput-object v2, p1, v1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, p1, v2

    .line 50
    .line 51
    const-string/jumbo v1, " hashCode"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v1, p1, v2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v1, p1, v3

    .line 67
    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public clearAllNoticeRedPoint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "clearAllNoticeRedPoint list is empty"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mInboxNoticeTypes:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->clearNoticeRedPoint(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public clearNoticeRedPoint(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public fetchNoticeRedPoint(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getNoticeGroupList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;"
        }
    .end annotation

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
    const-string/jumbo v1, "getNoticeGroupList "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public getNoticeRedCount()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
    .locals 7
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 30
    .line 31
    iget v6, v4, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->d:I

    .line 32
    .line 33
    if-ne v6, v5, :cond_0

    .line 34
    .line 35
    iget v4, v4, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v4, v4, Lcom/tencent/mobileqq/qqguildsdk/data/cq;->b:I

    .line 40
    .line 41
    add-int/2addr v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    int-to-long v2, v2

    .line 47
    iput-wide v2, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 48
    .line 49
    iput v5, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    int-to-long v2, v3

    .line 53
    iput-wide v2, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 56
    .line 57
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "getNoticeRedCount listSize="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " total="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v0
.end method

.method public getNoticeRedPoint(I)Lcom/tencent/mobileqq/qqguildsdk/data/cq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->copy(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public needFetchNoticeRed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mHasFetchNoticeRedPointSucc:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreate hashCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string/jumbo v1, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->initInboxNoticeTypeList()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/q;->l()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->fetchNoticeRedPoint(Lmqq/app/AppRuntime;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mTabStatusChangeListener:Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/q;->i(Lcom/tencent/mobileqq/guild/mainframe/v;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy hashCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string/jumbo v1, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mIsFetching:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mHasFetchNoticeRedPointSucc:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mGuildNoticeRedPointMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mTabStatusChangeListener:Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/q;->x(Lcom/tencent/mobileqq/guild/mainframe/v;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public removeNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "removeNoticeRedUpdateListener mNoticeRedUpdateListeners size: "

    .line 17
    .line 18
    .line 19
    aput-object v1, p1, v0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->mNoticeRedUpdateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    const-string/jumbo v0, " hashCode"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v0, p1, v1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x3

    .line 49
    aput-object v0, p1, v2

    .line 50
    .line 51
    const-string/jumbo v0, "Guild.C2C.GuildInboxRedServiceImpl"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
