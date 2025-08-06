.class public Lcom/tencent/component/network/module/statistics/ProxyStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/statistics/ProxyStatistics$InstanceHolder;,
        Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;
    }
.end annotation


# instance fields
.field private final mDominantUnitCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;",
            ">;"
        }
    .end annotation
.end field

.field private final mStatisticsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/module/statistics/common/FixedLinkedList<",
            "Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mStatisticsCache:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/module/statistics/ProxyStatistics$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/component/network/module/statistics/ProxyStatistics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$InstanceHolder;->INSTANCE:Lcom/tencent/component/network/module/statistics/ProxyStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method private updateStatistics(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    move v0, p2

    .line 34
    move v2, v0

    .line 35
    move v3, v2

    .line 36
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iget-boolean v5, v4, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :cond_4
    iget-boolean v4, v4, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    if-lez v0, :cond_8

    .line 67
    .line 68
    int-to-float p1, v2

    .line 69
    int-to-float v0, v0

    .line 70
    div-float/2addr p1, v0

    .line 71
    const/high16 v2, 0x3f000000    # 0.5f

    .line 72
    .line 73
    cmpl-float p1, p1, v2

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-lez p1, :cond_6

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    move p1, p2

    .line 81
    :goto_1
    iput-boolean p1, v1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 82
    .line 83
    int-to-float p1, v3

    .line 84
    div-float/2addr p1, v0

    .line 85
    cmpl-float p1, p1, v2

    .line 86
    .line 87
    if-lez p1, :cond_7

    .line 88
    .line 89
    move p2, v4

    .line 90
    :cond_7
    iput-boolean p2, v1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 91
    .line 92
    :cond_8
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method


# virtual methods
.method public getAPNProxy()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-boolean v0, v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 30
    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public getAllowProxy()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mDominantUnitCache:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-boolean v0, v2, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 30
    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public report(Landroid/content/Context;ZZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isMobileConnected(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean p2, p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 14
    .line 15
    iput-boolean p3, p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mStatisticsCache:Ljava/util/Map;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-object v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mStatisticsCache:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/component/network/module/statistics/common/FixedLinkedList;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/component/network/module/statistics/common/FixedLinkedList;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v2, v1}, Lcom/tencent/component/network/module/statistics/common/FixedLinkedList;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->mStatisticsCache:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/tencent/component/network/module/statistics/common/FixedLinkedList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, p3}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->updateStatistics(Ljava/util/List;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
