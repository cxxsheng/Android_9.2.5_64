.class public Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/registerproxy/g;


# instance fields
.field private C:J

.field private D:J

.field private final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/message/registerproxy/h;",
            ">;"
        }
    .end annotation
.end field

.field private volatile F:Lcom/tencent/mobileqq/guild/message/registerproxy/a;

.field private G:Z

.field private final H:Lb52/a;

.field private I:Ljava/util/Observer;

.field private final d:Lcom/tencent/common/app/AppInterface;

.field private e:J

.field private f:I

.field private h:I

.field private i:I

.field private final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/message/registerproxy/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->e:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->h:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->i:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->C:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->D:J

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->G:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler$a;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->H:Lb52/a;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/d;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->I:Ljava/util/Observer;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/guild/message/registerproxy/IGuildRegisterProxyGaryService;

    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->G2()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->L2(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private G2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveGuildId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveChannelId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-wide v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 23
    .line 24
    cmp-long v7, v1, v5

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->C:J

    .line 29
    .line 30
    :cond_0
    cmp-long v1, v3, v5

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->D:J

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->I:Ljava/util/Observer;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->addObserver(Ljava/util/Observer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic L2(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 7
    .line 8
    iget p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->a:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 22
    .line 23
    cmp-long v0, p1, v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->M2(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->N2(J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private M2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->D:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->K2(I)Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private N2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->C:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->K2(I)Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;->y()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->I:Ljava/util/Observer;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->deleteObserver(Ljava/util/Observer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->D:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public H2()Lcom/tencent/mobileqq/guild/message/registerproxy/a;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->F:Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->F:Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 14
    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->F:Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public I2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public J2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public K2(I)Lcom/tencent/mobileqq/guild/message/registerproxy/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v1, p1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/message/registerproxy/c;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-direct {v1, v3, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/c;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne v3, p1, :cond_1

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-direct {v3, v4, p0, v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;I)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_0
    if-nez v1, :cond_2

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 82
    .line 83
    return-object p1
.end method

.method public O2(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/message/registerproxy/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iput-wide v5, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->a:J

    .line 46
    .line 47
    iget-object v5, v3, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->huge_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v7, 0x1

    .line 54
    if-ne v5, v7, :cond_1

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_1
    iput-boolean v5, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->b:Z

    .line 60
    .line 61
    iget-object v3, v3, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->rpt_channel_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;

    .line 82
    .line 83
    iget-object v8, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_list_tab:Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v8, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_list_tab:Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

    .line 98
    .line 99
    iget-object v8, v8, Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;->is_in_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    move v8, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    const/4 v8, 0x0

    .line 110
    :goto_3
    move/from16 v17, v8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/16 v17, 0x0

    .line 114
    .line 115
    :goto_4
    iget-object v8, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v14, Lcom/tencent/mobileqq/guild/message/registerproxy/b$a;

    .line 118
    .line 119
    iget-object v9, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    iget-object v9, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    iget-object v9, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    iget-object v5, v5, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    move-object v9, v14

    .line 144
    move-object v6, v14

    .line 145
    move-wide v14, v15

    .line 146
    move/from16 v16, v5

    .line 147
    .line 148
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/guild/message/registerproxy/b$a;-><init>(JJJIZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    const/4 v2, 0x2

    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->K2(I)Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->b(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->K2(I)Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->a()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->i:I

    .line 180
    .line 181
    :cond_6
    :goto_5
    return-void
.end method

.method public Q0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/message/registerproxy/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public f1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->e:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->e:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "guild_lastmsg_time"

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->e:J

    .line 42
    .line 43
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lb52/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->onDestory()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->E:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/guild/message/registerproxy/h;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/registerproxy/h;->onDestory()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->P2()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo v0, "GuildRegisterProxyMsgHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "cmdfilter error="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    :goto_0
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
