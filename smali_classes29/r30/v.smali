.class public Lr30/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lr30/a;


# instance fields
.field protected final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lr30/x;

.field private final c:Lr30/r;

.field private final d:Lr30/n;

.field private final e:Lr30/k;

.field private final f:Lr30/f;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lr30/v;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lr30/v;->h:J

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lr30/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Lr30/x;

    invoke-direct {v0, p0}, Lr30/x;-><init>(Lr30/a;)V

    iput-object v0, p0, Lr30/v;->b:Lr30/x;

    .line 6
    new-instance v0, Lr30/r;

    invoke-direct {v0, p0}, Lr30/r;-><init>(Lr30/a;)V

    iput-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 7
    new-instance v0, Lr30/n;

    invoke-direct {v0, p0}, Lr30/n;-><init>(Lr30/a;)V

    iput-object v0, p0, Lr30/v;->d:Lr30/n;

    .line 8
    new-instance v0, Lr30/k;

    invoke-direct {v0, p0}, Lr30/k;-><init>(Lr30/a;)V

    iput-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 9
    new-instance v0, Lr30/f;

    invoke-direct {v0, p0}, Lr30/f;-><init>(Lr30/a;)V

    iput-object v0, p0, Lr30/v;->f:Lr30/f;

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StUser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Lr30/v;-><init>()V

    .line 13
    invoke-virtual {p0}, Lr30/v;->v()J

    move-result-wide v0

    .line 14
    iget-object v2, p0, Lr30/v;->b:Lr30/x;

    invoke-virtual {v2, p1, v0, v1}, Lr30/x;->f(Lfeedcloud/FeedCloudMeta$StUser;J)V

    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    move-result v2

    if-nez v2, :cond_0

    .line 16
    iget-object v2, p0, Lr30/v;->c:Lr30/r;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lr30/r;->f([BJ)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v2

    new-instance v3, Lr30/t;

    invoke-direct {v3, p0, p1, v0, v1}, Lr30/t;-><init>(Lr30/v;Lfeedcloud/FeedCloudMeta$StUser;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
    .locals 4

    .line 18
    invoke-direct {p0}, Lr30/v;-><init>()V

    .line 19
    invoke-virtual {p0}, Lr30/v;->v()J

    move-result-wide v0

    .line 20
    iget-object v2, p0, Lr30/v;->b:Lr30/x;

    iget-object v3, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v3

    check-cast v3, Lfeedcloud/FeedCloudMeta$StUser;

    invoke-virtual {v2, v3, v0, v1}, Lr30/x;->f(Lfeedcloud/FeedCloudMeta$StUser;J)V

    .line 21
    iget-object v2, p0, Lr30/v;->d:Lr30/n;

    invoke-virtual {v2, p1, v0, v1}, Lr30/n;->f(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V

    .line 22
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    move-result v2

    if-nez v2, :cond_0

    .line 23
    iget-object v2, p0, Lr30/v;->c:Lr30/r;

    iget-object v3, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lr30/r;->f([BJ)V

    .line 24
    iget-object v2, p0, Lr30/v;->e:Lr30/k;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lr30/k;->f([BJ)V

    .line 25
    iget-object p1, p0, Lr30/v;->f:Lr30/f;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lr30/f;->g(ZJ)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v2

    new-instance v3, Lr30/u;

    invoke-direct {v3, p0, p1, v0, v1}, Lr30/u;-><init>(Lr30/v;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lr30/v;-><init>()V

    .line 11
    iget-object v0, p0, Lr30/v;->b:Lr30/x;

    invoke-virtual {v0, p1}, Lr30/x;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lr30/v;Lfeedcloud/FeedCloudMeta$StUser;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr30/v;->t(Lfeedcloud/FeedCloudMeta$StUser;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lr30/v;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr30/v;->u(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(Lfeedcloud/FeedCloudMeta$StUser;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 2
    .line 3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lr30/r;->f([BJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr30/v;->F()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic u(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 2
    .line 3
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p2, p3}, Lr30/r;->f([BJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 19
    .line 20
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lr30/k;->f([BJ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lr30/v;->f:Lr30/f;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, p2, p3}, Lr30/f;->g(ZJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lr30/v;->F()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;

    .line 47
    .line 48
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p2, p3, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public B(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr30/v;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lr30/v;->f:Lr30/f;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lr30/f;->f(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lr30/g;->k(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "update_version_extend_feed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr30/v;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public D(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    int-to-long v0, p2

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    int-to-long p2, p3

    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "update_version_user_follow"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lr30/v;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public E(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateFuelCount] -> uid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",fuelCount = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QFSUserInfoData"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->fuelCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    int-to-long v2, p1

    .line 50
    add-long/2addr v0, v2

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    move-wide v0, v2

    .line 58
    :cond_0
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->fuelCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "update_version_user_push"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lr30/v;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr30/g;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lr30/g;->o(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "update_version_extend_feed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lr30/v;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr30/g;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lr30/g;->p(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "update_version_extend_feed"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lr30/v;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public a()Lqqcircle/QQCircleBase$StUserBusiData;
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/r;->c:Lqqcircle/QQCircleBase$StUserBusiData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lqqcircle/QQCircleBase$StUserBusiData;

    .line 8
    .line 9
    invoke-direct {v1}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/r;->c:Lqqcircle/QQCircleBase$StUserBusiData;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/r;->c:Lqqcircle/QQCircleBase$StUserBusiData;

    .line 17
    .line 18
    return-object v0
.end method

.method public b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->d:Lr30/n;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/n;->c:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 8
    .line 9
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/n;->c:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->d:Lr30/n;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/n;->c:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 17
    .line 18
    return-object v0
.end method

.method public c()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr30/v;->b:Lr30/x;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 8
    .line 9
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->b:Lr30/x;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    return-object v0
.end method

.method public d()Lr30/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->f:Lr30/f;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/f;->c:Lr30/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lr30/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lr30/g;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/f;->c:Lr30/g;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->f:Lr30/f;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/f;->c:Lr30/g;

    .line 17
    .line 18
    return-object v0
.end method

.method public e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 8
    .line 9
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 17
    .line 18
    return-object v0
.end method

.method public f(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()Lqqcircle/QQCircleProfile$StProfileBizData;
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 2
    .line 3
    iget-object v1, v0, Lr30/k;->d:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 8
    .line 9
    invoke-direct {v1}, Lqqcircle/QQCircleProfile$StProfileBizData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lr30/k;->d:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 15
    .line 16
    iget-object v0, v0, Lr30/k;->d:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 17
    .line 18
    return-object v0
.end method

.method public h(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public i()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 2
    .line 3
    iget-object v0, v0, Lr30/k;->e:Lr30/i;

    .line 4
    .line 5
    iget-object v0, v0, Lr30/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr30/v;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lr30/v;->f(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 2
    .line 3
    iget-object v0, v0, Lr30/k;->e:Lr30/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr30/i;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lr30/v;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[cloneData] -> userInfoData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSUserInfoData"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lr30/v;->A()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lr30/v;->b:Lr30/x;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lr30/c;->c(Lr30/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr30/v;->c:Lr30/r;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lr30/c;->c(Lr30/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lr30/v;->d:Lr30/n;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lr30/c;->c(Lr30/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lr30/c;->c(Lr30/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lr30/v;->f:Lr30/f;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lr30/c;->c(Lr30/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr30/v;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->d()Lr30/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr30/g;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->A(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected v()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/v;->e:Lr30/k;

    .line 2
    .line 3
    iget-object v0, v0, Lr30/k;->e:Lr30/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr30/i;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr30/v;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr30/v;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lr30/v;

    .line 6
    .line 7
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lr30/v;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lr30/v;->n(Lr30/v;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
