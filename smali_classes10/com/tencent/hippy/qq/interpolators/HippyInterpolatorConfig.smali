.class public Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sPreloadInterpolatorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/api/HippyInterpolator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/NearbyInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/NearbyInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QQNearby"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/GameCenterInterpolator;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/GameCenterInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQGameCenter"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/MiniGameInterpolator;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/MiniGameInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "qqMiniGame"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/WeatherInterpolator;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/WeatherInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "qqWeather"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/QQGameInterpolator;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/QQGameInterpolator;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "SGameOfficialV2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/QQGameV3Interpolator;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/QQGameV3Interpolator;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "SGameOfficialV3"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/HealthInterpolator;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/HealthInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "qqSport"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/MiniGameCenterInterpolator;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/MiniGameCenterInterpolator;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "miniGameCenter"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/ZplanVasSmallHomeInterpolator;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/ZplanVasSmallHomeInterpolator;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "QQSmallHousePortal"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/hippy/qq/interpolators/QQNewsInterpolator;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/hippy/qq/interpolators/QQNewsInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "newsQqPlugin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 137
    .line 138
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamBundleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/tencent/hippy/qq/interpolators/MetaDreamInterpolator;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/tencent/hippy/qq/interpolators/MetaDreamInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/HippyInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->sPreloadInterpolatorMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method
