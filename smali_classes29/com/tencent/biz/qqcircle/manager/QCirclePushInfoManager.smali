.class public Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfeedcloud/FeedCloudMeta$StPushList;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lo40/e;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_push_info_manager_over_size_clear"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[clearPushInfoMap] size: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QCirclePushTimesManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x1f4

    .line 57
    .line 58
    if-le v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public static e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->d:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->d:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->d:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->d:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private g(Lfeedcloud/FeedCloudMeta$StFeed;)Lfeedcloud/FeedCloudMeta$StPushList;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 4
    .line 5
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 27
    .line 28
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string/jumbo v0, "QCirclePushTimesManager"

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 57
    .line 58
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private h(Lq20/b;)Lfeedcloud/FeedCloudMeta$StPushList;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 11
    .line 12
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "QCirclePushTimesManager"

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 45
    .line 46
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->myFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/e;->w(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0xea60

    .line 16
    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;
    .locals 3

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
    new-instance p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 8
    .line 9
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    const-string/jumbo v1, "qqcircle_enable_push_info_manager_over_size_clear"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lq20/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lq20/b;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->h(Lq20/b;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfeedcloud/FeedCloudMeta$StPushList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method public j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->d()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    new-instance v1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 30
    .line 31
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->n(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(Lfeedcloud/FeedCloudMeta$StFeed;Lo40/c;I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p3, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v6, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v6, v1

    .line 28
    :goto_1
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->g(Lfeedcloud/FeedCloudMeta$StFeed;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, v0

    .line 37
    move-object v3, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StPushList;ILcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->setPushVersion(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lo40/e;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v1, v3}, Lo40/e;-><init>(ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->c:Lo40/e;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addInterceptor(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->c:Lo40/e;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/sender/call/BaseCall;->addInterceptor(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;-><init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public n(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->q(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
    .locals 3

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
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gt v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;-><init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lfeedcloud/FeedCloudMeta$StPushList;Lfeedcloud/FeedCloudMeta$StPushList;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "updatePushInfo feedId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "QCirclePushTimesManager"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->q(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public q(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
    .locals 8

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lq20/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v6, p1

    .line 19
    check-cast v6, Lq20/b;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "DITTO_FEED_BUSI_REQ_DATA"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, p1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 34
    .line 35
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v3, p0

    .line 53
    move-object v5, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;-><init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;Lfeedcloud/FeedCloudMeta$StPushList;Lq20/b;Landroidx/lifecycle/MutableLiveData;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
