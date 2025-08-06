.class public Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;
    .locals 6

    .line 1
    const-string/jumbo v0, "QVipHippyProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->HIPPY_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->a:Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v3, "{\"_VAS_DEBUG_DEMO_\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"VasGuideQqgxhRecall\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"VasGuideQqgxhRecallV2\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"VasGuideQqgxhProfileDisplay\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"VasGuideQqgxhProfileDisplayV2\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"VasGuideClmFloating\":{\"enableDomain\":[\"vip.qq.com\",\"qun.qq.com\"]},\"QQVipSSR\":{\"enableDomain\":[\"vip.qq.com\",\"qzone.qq.com\"]},\"QQVip\":{\"enableDomain\":[\"vip.qq.com\",\"qzone.qq.com\"],\"openParams\":{\"url\":\"https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&page_from=qqchouti\",\"errorUrl\":\"https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&from=hippy_error\",\"isCustomNightMode\":true,\"isPreload\":true,\"isPreloadWhenClosed\":true,\"isPredraw\":true,\"isPredrawWhenClosed\":true,\"isAnimated\":true,\"bundleName\":\"QQVip\",\"domain\":\"vip.qq.com\"}},\"QQVipV2\":{\"enableDomain\":[\"vip.qq.com\",\"qzone.qq.com\"],\"openParams\":{\"bundleName\":\"QQVipV2\",\"domain\":\"vip.qq.com\",\"url\":\"https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&page_from=qqchouti&page=home&_ffs=https%3A%2F%2Fclub.vip.qq.com%2Fhippy-ssr%2Fdist%2Fall%2Fhome.ffs.ios.js\",\"errorUrl\":\"https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&from=hippy_error\"}},\"QQVipAggregation\":{\"enableDomain\":[\"vip.qq.com\",\"qzone.qq.com\"],\"openParams\":{\"url\":\"https://club.vip.qq.com/card?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&from=config\",\"errorUrl\":\"https://club.vip.qq.com/card?_wv=16778247&_wwv=68&_wvx=10&_proxy=1&from=hippy_error\",\"isCustomNightMode\":true,\"isPreload\":true,\"isPreloadWhenClosed\":true,\"isPredraw\":true,\"isPredrawWhenClosed\":true,\"isAnimated\":true,\"bundleName\":\"QQVipAggregation\",\"domain\":\"vip.qq.com\"}},\"qqgxh\":{\"enableDomain\":[\"vip.qq.com\"],\"openParams\":{\"url\":\"https://zb.vip.qq.com/v2/home?_wv=5123&_wwv=128&_proxy=1&ADTAG=mobileqq.drawer&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMyJ9\",\"errorUrl\":\"https://zb.vip.qq.com/v2/home?_wv=5123&_wwv=128&_proxy=1&ADTAG=mobileqq.drawer&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMyJ9\",\"isCustomNightMode\":true,\"isPreloadWhenClosed\":true,\"isPredraw\":true,\"isPredrawWhenClosed\":true,\"isAnimated\":true,\"bundleName\":\"qqgxh\",\"domain\":\"vip.qq.com\"}},\"QQVipPay\":{\"enableDomain\":[\"vip.qq.com\"]},\"qqSport\":{\"enableDomain\":[\"yundong.qq.com\"]},\"qqdhy\":{\"enableDomain\":[\"qzone.qq.com\"],\"openParams\":{\"url\":\"https://h5.qzone.qq.com/v2/vip/dhy/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&showtab=1&_proxy=1\",\"errorUrl\":\"https://h5.qzone.qq.com/v2/vip/dhy/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&showtab=1&_proxy=1\",\"isPreloadWhenClosed\":true,\"isPredraw\":true,\"isPredrawWhenClosed\":true,\"isAnimated\":true,\"bundleName\":\"qqdhy\",\"domain\":\"qzone.qq.com\"}},\"qqMiniGame\":{\"enableDomain\":[\"qzone.qq.com\",\"tianshu.qq.com\"]},\"qqshop\":{\"enableDomain\":[\"qianbao.qq.com\"]},\"minigameEntry\":{\"enableDomain\":[\"qzone.qq.com\"]},\"qqWeather\":{\"enableDomain\":[\"mp.qq.com\",\"qzone.qq.com\",\"tianshu.qq.com\",\"p.qq.com\",\"gdt.qq.com\"]},\"superqqshow_gamearea\":{\"enableDomain\":[\"gamecenter.qq.com\"]}}"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$a;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 45
    .line 46
    new-instance v5, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->a:Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$b;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$b;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 73
    .line 74
    new-instance v4, Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lz43/a;

    .line 80
    .line 81
    invoke-direct {v5}, Lz43/a;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lz43/a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 93
    .line 94
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :catch_0
    move-exception v1

    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 106
    .line 107
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x2de

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 131
    .line 132
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public d([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QVipHippyProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-object p1, p1, v1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor$c;-><init>(Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 29
    .line 30
    new-instance v4, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 53
    .line 54
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->b()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->c()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->d([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2de

    .line 2
    .line 3
    return v0
.end method
