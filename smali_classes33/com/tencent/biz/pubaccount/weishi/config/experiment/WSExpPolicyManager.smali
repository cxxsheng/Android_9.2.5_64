.class public Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;",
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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->l(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->q(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d()LUserGrowth/stGrayPolicyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scene"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private e()LUserGrowth/stGrayPolicyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "open_apk_preload"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private f()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;
    .locals 3

    .line 1
    new-instance v0, LUserGrowth/stGetAllABTestPolicyRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stGetAllABTestPolicyRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->h()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LUserGrowth/stGetAllABTestPolicyRsp;->policyInfo:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;-><init>(Ljava/lang/String;LUserGrowth/stGetAllABTestPolicyRsp;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LUserGrowth/stGrayPolicyInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, LUserGrowth/stGrayPolicyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stGrayPolicyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-999999"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, LUserGrowth/stGrayPolicyInfo;->grayPolicyId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v0, LUserGrowth/stGrayPolicyInfo;->params:Ljava/util/Map;

    .line 12
    .line 13
    return-object v0
.end method

.method private h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUserGrowth/stGrayPolicyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedsListClient_Preload"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->e()LUserGrowth/stGrayPolicyInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "AioForwardScene"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->d()LUserGrowth/stGrayPolicyInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "FeedLoopPlay"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->i()LUserGrowth/stGrayPolicyInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QQFollowPageMute"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->j()LUserGrowth/stGrayPolicyInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "QQFeedScaleType"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->k()LUserGrowth/stGrayPolicyInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private i()LUserGrowth/stGrayPolicyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loop_play_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private j()LUserGrowth/stGrayPolicyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private k()LUserGrowth/stGrayPolicyInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->g(Ljava/util/Map;)LUserGrowth/stGrayPolicyInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private l(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->c(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$b;->a()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private declared-synchronized q(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->d()LUserGrowth/stGetAllABTestPolicyRsp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->d()LUserGrowth/stGetAllABTestPolicyRsp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->d()LUserGrowth/stGetAllABTestPolicyRsp;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v2, v2, LUserGrowth/stGetAllABTestPolicyRsp;->serverTime:J

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->d()LUserGrowth/stGetAllABTestPolicyRsp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v4, v1, LUserGrowth/stGetAllABTestPolicyRsp;->serverTime:J

    .line 42
    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "WSExpPolicyManager"

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "[WSExpPolicyManager.java][writeToExpEntitiesMap] policyEntities:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo p1, "WSExpPolicyManager"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "[WSExpPolicyManager.java][writeToExpEntitiesMap] policyEntities is null!"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0

    .line 91
    throw p1
.end method


# virtual methods
.method public n()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/c;->d(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->f()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public p()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSExpPolicyManager.java][init] thread:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WSExpPolicyManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->c()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
