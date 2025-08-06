.class public Lcom/qzone/publish/service/QzoneNewCardSkinService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/service/QzoneNewCardSkinService$b;
    }
.end annotation


# static fields
.field private static final E:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/publish/service/QzoneNewCardSkinService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

.field private final D:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

.field private d:Z

.field private e:Z

.field private f:Lcom/qzone/personalize/business/NewCardSkinDataTotal;

.field public h:Z

.field private i:Lcom/qzone/personalize/business/FeedSkinData;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/service/QzoneNewCardSkinService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->E:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "NewCardSkinFollowFeeds"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->h:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->m:Z

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 18
    .line 19
    const-string/jumbo v1, "TABLE_PERSONAL_NEWCARDSKIN"

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/qzone/personalize/business/NewCardSkinDataTotal;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->C:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 28
    .line 29
    new-instance v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 30
    .line 31
    const-string/jumbo v1, "TABLE_PERSONAL_LOGINCARDSKIN"

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/qzone/personalize/business/FeedSkinData;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->D:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/publish/service/QzoneNewCardSkinService;Lcom/qzone/personalize/business/FeedSkinData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/publish/service/QzoneNewCardSkinService;Lcom/qzone/personalize/business/NewCardSkinDataTotal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->f:Lcom/qzone/personalize/business/NewCardSkinDataTotal;

    .line 2
    .line 3
    return-void
.end method

.method private E(Lcom/qzone/publish/service/QzoneNewCardSkinService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static F()Lcom/qzone/publish/service/QzoneNewCardSkinService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->E:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 9
    .line 10
    return-object v0
.end method

.method private L(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->C:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->C:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->E(Lcom/qzone/publish/service/QzoneNewCardSkinService$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private M(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->D:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->D:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->a:J

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->E(Lcom/qzone/publish/service/QzoneNewCardSkinService$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public G()Lcom/qzone/personalize/business/FeedSkinData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(JLandroid/os/Handler;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneNewCardSkinService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/service/QzoneGetMyItemNewCardSkinRequest;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/service/QzoneGetMyItemNewCardSkinRequest;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "get feeds card req send"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "@newcard getMyItemNewCardSkin, send getmyitem"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "get feeds card req NetworkState.isNetSupport() is false"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "@newcard getMyItemNewCardSkin, NetworkState.isNetSupport() is false"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public I(J)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->L(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->C:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 7
    .line 8
    return-object p1
.end method

.method public J(JLandroid/os/Handler;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneNewCardSkinService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/service/QzoneGetNewCardSkinListRequest;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/service/QzoneGetNewCardSkinListRequest;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "@newcard getNewCardSkinList , send getcardlist"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    const-string/jumbo p1, "getNewCardSkinList , NetworkState.isNetSupport() is false"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public K(J)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->M(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->D:Lcom/qzone/publish/service/QzoneNewCardSkinService$b;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/publish/service/QzoneNewCardSkinService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 7
    .line 8
    return-object p1
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public P(JLcom/qzone/personalize/business/NewCardSkinDataTotal;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v0, p1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    aput-object p3, v0, p2

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Q(JLcom/qzone/personalize/business/FeedSkinData;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p3, v1, p1

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public R(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast v1, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    check-cast p1, LNS_MOBILE_MATERIAL/material_get_my_item_req;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, v1, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v1, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v4, v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialUserItem;->stItem:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, p1, LNS_MOBILE_MATERIAL/material_get_my_item_req;->lUin:J

    .line 41
    .line 42
    invoke-static {v0, v4, v5, v3}, Lcom/qzone/personalize/business/FeedSkinData;->fromMatirialInfo(LNS_MOBILE_MATERIAL/MaterialItem;JZ)Lcom/qzone/personalize/business/FeedSkinData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-wide v3, p1, LNS_MOBILE_MATERIAL/material_get_my_item_req;->lUin:J

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Z(JLcom/qzone/personalize/business/FeedSkinData;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "get feeds card rsp id:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Lcom/qzone/personalize/business/FeedSkinData;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Lcom/qzone/personalize/business/FeedSkinData;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-wide v3, p1, LNS_MOBILE_MATERIAL/material_get_my_item_req;->lUin:J

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Z(JLcom/qzone/personalize/business/FeedSkinData;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "get feeds card response.stUserItemInfo:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "state:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 118
    .line 119
    iget v1, v1, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "onGetMyItemSkinResponse fail, code = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, ", msg = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "QzoneNewCardSkinService"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-void
.end method

.method public S(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    check-cast p1, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 15
    .line 16
    const-string/jumbo v3, "QzoneNewCardSkinService"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v1, v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-wide v4, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 26
    .line 27
    invoke-static {v4, v5, v2}, Lcom/qzone/personalize/business/NewCardSkinDataTotal;->createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/personalize/business/NewCardSkinDataTotal;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->d:Z

    .line 34
    .line 35
    iget-wide v2, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Y(JLcom/qzone/personalize/business/NewCardSkinDataTotal;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p1, "onGetNewCardSkinListResponse fail, QzoneBarrageEffectData.createFromResponse return null"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "onGetNewCardSkinListResponse fail, response.iCode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v0, v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "onGetNewCardSkinListResponse fail, code = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", msg = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public T(JZ)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p3, p1, v0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "loginNewCardPersonaleData skinId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo v0, "@newcard"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Q(JLcom/qzone/personalize/business/FeedSkinData;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string/jumbo p3, "Normal_HandlerThread"

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;-><init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public U(JLandroid/os/Handler;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->H(JLandroid/os/Handler;)Z

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->h:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p4, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->h:Z

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->H(JLandroid/os/Handler;)Z

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->h:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public V(JLandroid/os/Handler;Lcom/qzone/personalize/business/FeedSkinData;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget v0, p4, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p4, p4, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const-string/jumbo p4, "Normal_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    new-instance v0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;-><init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;JLandroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public W(JLandroid/os/Handler;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneNewCardSkinService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/service/QzoneSetCardSkinSystemDefaultRequest;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/service/QzoneSetCardSkinSystemDefaultRequest;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "@newcard setNewCardSwitch , send getmyitem"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const-string/jumbo p1, "setBarrageEffectSwitch , NetworkState.isNetSupport() is false"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->m:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y(JLcom/qzone/personalize/business/NewCardSkinDataTotal;I)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->f:Lcom/qzone/personalize/business/NewCardSkinDataTotal;

    .line 4
    .line 5
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v7, Lcom/qzone/publish/service/QzoneNewCardSkinService$2;

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p3

    .line 18
    move v6, p4

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/service/QzoneNewCardSkinService$2;-><init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;JLcom/qzone/personalize/business/NewCardSkinDataTotal;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Z(JLcom/qzone/personalize/business/FeedSkinData;I)V
    .locals 8

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService;->i:Lcom/qzone/personalize/business/FeedSkinData;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "from network loginNewCardPersonaleData id:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object v1, p3, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, "null"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "@newcard"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v7, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;

    .line 46
    .line 47
    move-object v1, v7

    .line 48
    move-object v2, p0

    .line 49
    move-wide v3, p1

    .line 50
    move-object v5, p3

    .line 51
    move v6, p4

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;-><init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;JLcom/qzone/personalize/business/FeedSkinData;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QzoneNewCardSkinService\t onTaskResponse() task.mType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QzoneNewCardSkinService"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->R(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->S(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
