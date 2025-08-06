.class public Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->i(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->f(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$a;->a()Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e()Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1
.end method

.method private static synthetic f(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->g(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[preloadData] preloadFeedId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WSRedDotPreloadManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/s;->q()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lty/g;->a:Lty/g;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/cache/d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/cache/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lty/g;->f(Lty/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private i(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[preloadVideoCover] hit preloadBigImage exp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WSRedDotPreloadManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[preloadVideoCover] wsPushMsgData: null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "key_preload_msg_uin"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "[preloadVideoCover] has preloaded this feed"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v2, 0x2

    .line 65
    if-eq p1, v2, :cond_4

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v0, "[preloadVideoCover] async downloadImageOnly"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_0
    const-string/jumbo p1, "[preloadVideoCover] invalid info"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSRedDotPreloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onReceiveEvent] WSExpEvent receive and preload feeds"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;->getPolicyEntities()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->l(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e()Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;->k()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->g()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e:Z

    .line 2
    .line 3
    const-string/jumbo v1, "WSRedDotPreloadManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "===inPublicAcc not need preload==="

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "===startPreloadRedData==="

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->h()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e()Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lty/g;->a:Lty/g;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/cache/c;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lty/g;->f(Lty/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;",
            ">;>;"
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e:Z

    .line 3
    .line 4
    const-string/jumbo v0, "WSRedDotPreloadManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[registerReceiver] exitPubicAcc"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e:Z

    .line 3
    .line 4
    const-string/jumbo v0, "WSRedDotPreloadManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[unRegisterReceiverAndCancelPreload] enterPublicAcc"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->e()Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSFeedsPreloadStrategy;->d()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
