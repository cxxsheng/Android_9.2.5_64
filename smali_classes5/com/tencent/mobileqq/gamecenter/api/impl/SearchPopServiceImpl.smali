.class public Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field private static final DEFAULT_INTERVAL_MILLIS:J = 0x927c0L

.field private static final ERR_CODE_CONFIG_EMPTY:I = 0x8

.field private static final ONE_HOUR_MILLISECOND:J = 0x36ee80L

.field private static final TAG:Ljava/lang/String; = "SearchPopService"


# instance fields
.field private volatile mCurSearchPopConfigHashCode:I

.field private mIsDestroyed:Z

.field private volatile mIsEnterSearch:Z

.field private volatile mLastUpdatePopConfigTime:J

.field private mPreloadConfigProcessor:Lqo1/c;

.field private mReqPopConfigVersion:I

.field private volatile mSearchPopConfig:Lqo1/b;

.field private sLastReqPopConfigTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsEnterSearch:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsDestroyed:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->lambda$loadLocalPopConfig$2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->lambda$requestPreloadConfig$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->lambda$requestPopConfig$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasSearchPopConfig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mSearchPopConfig:Lqo1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lqo1/b;->b:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private synthetic lambda$loadLocalPopConfig$2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->onGetEntryConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$requestPopConfig$1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "103007"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->fetch(Ljava/util/ArrayList;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$requestPreloadConfig$0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mPreloadConfigProcessor:Lqo1/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqo1/c;->d()Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->w3(Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private loadLocalPopConfig()V
    .locals 4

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
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/am;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/am;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "103007"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private needReqPopConfig()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->sLastReqPopConfigTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x36ee80

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-wide v6, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mLastUpdatePopConfigTime:J

    .line 23
    .line 24
    sub-long v6, v0, v6

    .line 25
    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long v2, v6, v4

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->sLastReqPopConfigTime:J

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0
.end method


# virtual methods
.method public getRequestPopConfigVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mReqPopConfigVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getSearchPopAnimationData(Ljava/lang/String;)Lqo1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mSearchPopConfig:Lqo1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lqo1/b;->g(Ljava/lang/String;)Lqo1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public handlePreloadConfig(ILjava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_5

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsDestroyed:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "SearchPopService"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "handlePreloadConfig appRuntime is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;

    .line 37
    .line 38
    iget-object v2, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    if-ne v2, p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mPreloadConfigProcessor:Lqo1/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqo1/c;->e()V

    .line 55
    .line 56
    .line 57
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo p2, "handlePreloadConfig error code:"

    .line 60
    .line 61
    .line 62
    aput-object p2, p1, v3

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, p1, v4

    .line 69
    .line 70
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v2, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object p2, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->newestVer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-long v6, v5

    .line 93
    const-wide/16 v8, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v6, v8

    .line 96
    const/4 v8, 0x4

    .line 97
    new-array v8, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v9, "handlePreloadConfig interval="

    .line 100
    .line 101
    .line 102
    aput-object v9, v8, v3

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v8, v4

    .line 109
    .line 110
    const-string/jumbo v3, " version="

    .line 111
    .line 112
    .line 113
    aput-object v3, v8, v1

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    aput-object v4, v8, v3

    .line 121
    .line 122
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mPreloadConfigProcessor:Lqo1/c;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2, v2}, Lqo1/c;->m(Lmqq/app/AppRuntime;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "search_pop_preload_config_inteval"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2, v6, v7}, Lcom/tencent/mobileqq/gamecenter/utils/c;->x(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "SearchPopService"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqo1/c;

    .line 12
    .line 13
    invoke-direct {p1}, Lqo1/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mPreloadConfigProcessor:Lqo1/c;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->loadLocalPopConfig()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SearchPopService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsDestroyed:Z

    .line 12
    .line 13
    return-void
.end method

.method public onEnterSearch()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsEnterSearch:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->loadLocalPopConfig()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->requestPopConfig()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->requestPreloadConfig(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onExitSearch()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsEnterSearch:Z

    .line 3
    .line 4
    return-void
.end method

.method public onGetEntryConfig(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "SearchPopService"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "onGetEntryConfig config:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mSearchPopConfig:Lqo1/b;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mCurSearchPopConfigHashCode:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mSearchPopConfig:Lqo1/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mCurSearchPopConfigHashCode:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lqo1/b;

    .line 56
    .line 57
    invoke-direct {v1}, Lqo1/b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lqo1/b;->i(Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mSearchPopConfig:Lqo1/b;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mCurSearchPopConfigHashCode:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo v0, "handleGetEntryConfig e:"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception p1

    .line 81
    const-string/jumbo v0, "handleGetEntryConfig json error:"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public onRequestPopConfigFinished(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mLastUpdatePopConfigTime:J

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "103007"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->getConfigVersion(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "onReqPopConfigFinished isSuccess="

    .line 28
    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-string/jumbo v3, " mIsEnterSearch:"

    .line 41
    .line 42
    .line 43
    aput-object v3, v1, p1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mIsEnterSearch:Z

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object p1, v1, v3

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    const-string/jumbo v3, " reqVersion"

    .line 56
    .line 57
    .line 58
    aput-object v3, v1, p1

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mReqPopConfigVersion:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object p1, v1, v3

    .line 68
    .line 69
    const/4 p1, 0x6

    .line 70
    const-string/jumbo v3, " newVersion:"

    .line 71
    .line 72
    .line 73
    aput-object v3, v1, p1

    .line 74
    .line 75
    const/4 p1, 0x7

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v1, p1

    .line 81
    .line 82
    const-string/jumbo p1, "SearchPopService"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->loadLocalPopConfig()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public requestPopConfig()V
    .locals 6

    .line 1
    const-string/jumbo v0, "requestPopConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SearchPopService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "requestPopConfig AppRuntime is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->needReqPopConfig()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "requestPopConfig don\'t need req"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 46
    .line 47
    const-string/jumbo v3, "103007"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->getConfigVersion(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->mReqPopConfigVersion:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "requestPopConfig reqVersion"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v4, v3, v5

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/ak;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/ak;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public requestPreloadConfig(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "requestPreloadConfig force="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "SearchPopService"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "requestPreloadConfig appRuntime is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;->hasSearchPopConfig()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "requestPreloadConfig no pop config"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-string/jumbo v7, "search_pop_preload_config_inteval"

    .line 56
    .line 57
    .line 58
    const-wide/32 v8, 0x927c0

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/utils/c;->k(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const-string/jumbo v11, "search_pop_preload_config_last_request_time_sys"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v11, v9, v10}, Lcom/tencent/mobileqq/gamecenter/utils/c;->k(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    sub-long v9, v5, v9

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v12, v9, v7

    .line 81
    .line 82
    if-gtz v12, :cond_2

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v1, "requestPreloadConfig skip interval="

    .line 90
    .line 91
    .line 92
    aput-object v1, p1, v3

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, p1, v4

    .line 99
    .line 100
    const-string/jumbo v1, " reqInterval="

    .line 101
    .line 102
    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, p1, v0

    .line 111
    .line 112
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {v1, v11, v5, v6}, Lcom/tencent/mobileqq/gamecenter/utils/c;->x(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/api/impl/al;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/al;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/SearchPopServiceImpl;)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
