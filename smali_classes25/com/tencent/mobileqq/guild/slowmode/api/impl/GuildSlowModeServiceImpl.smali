.class public Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildSlowModeServiceImpl"

.field private static final splitter:Ljava/lang/String; = " "


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private final slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private getSlowModeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGProSlowModeInfoList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeKey()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getSlowModeKey()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private handleSlowModeFreqLimitInner(IIJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleSlowModeFreqLimitInner, channelId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", isLimit:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", leftCount:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", limitTS:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "GuildSlowModeServiceImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    cmp-long p1, p3, p1

    .line 62
    .line 63
    if-lez p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->getSlowModeLimitTime(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    cmp-long p1, p3, p1

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, p5, p3, p4}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->updateSlowModeLimitTime(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    instance-of p2, p1, Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lf42/g;

    .line 101
    .line 102
    invoke-interface {p1, p5, p3, p4}, Lf42/g;->I1(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method private parseLimitInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;
    .locals 6

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :try_start_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iput-wide v4, v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->b:J

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->c:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo v0, "GuildSlowModeServiceImpl"

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method private saveTimeStampSP()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v5, v3, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->b:J

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, v3, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->c:I

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ch;->z(Ljava/util/Set;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public getSlowModeLimitCycle(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->c:I

    .line 14
    .line 15
    return p1
.end method

.method public getSlowModeLimitTime(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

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
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->b:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public handleSlowModeFreqLimit(Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;->is_limited:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;->left_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;->limit_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "handleSlowModeFreqLimit, channelId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", isLimit:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", leftCount:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", limitTS:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v4, "GuildSlowModeServiceImpl"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    cmp-long p1, v2, v0

    .line 83
    .line 84
    if-lez p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->getSlowModeLimitTime(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long p1, v2, v0

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, p2, v2, v3}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->updateSlowModeLimitTime(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lf42/g;

    .line 122
    .line 123
    invoke-interface {p1, p2, v2, v3}, Lf42/g;->I1(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public handleSlowModeFreqLimitFromNT(Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;->getIsLimited()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;->getLeftCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;->getLimitTimestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v3, v5

    .line 16
    move-object v0, p0

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->handleSlowModeFreqLimitInner(IIJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isInSlowMode(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->getSlowModeLimitTime(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/ch;->i()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->parseLimitInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->b:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSlowModeLimitTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->saveTimeStampSP()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateSlowModeLimitTime(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->getSlowModeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeCircle()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;-><init>(Ljava/lang/String;JI)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->slowModeLimitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;->saveTimeStampSP()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
