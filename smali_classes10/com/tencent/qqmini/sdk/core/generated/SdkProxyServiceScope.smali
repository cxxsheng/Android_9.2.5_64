.class public final Lcom/tencent/qqmini/sdk/core/generated/SdkProxyServiceScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PROXY_SERVICES:Ljava/util/Map;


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
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/SdkProxyServiceScope;->PROXY_SERVICES:Ljava/util/Map;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/d;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/g;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/FavoritesProxy;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/FavoritesProxyDefault;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ReportProxy;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/f;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniAppNotifyProxy;

    .line 51
    .line 52
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/MiniAppNotifyProxyDefault;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/MiniAppCacheProxyDefault;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/GuildProxy;

    .line 65
    .line 66
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/c;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/MiniAppProxyDefault;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/i;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 86
    .line 87
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/LogProxyDefault;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 93
    .line 94
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestStrategyProxyDefault;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 100
    .line 101
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;

    .line 107
    .line 108
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 114
    .line 115
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/e;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 121
    .line 122
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/h;

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 128
    .line 129
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/a;

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;

    .line 135
    .line 136
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/NavigationProxyDefault;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 142
    .line 143
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/WnsConfigProxyDefault;

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 149
    .line 150
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;

    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 156
    .line 157
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;

    .line 163
    .line 164
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/j;

    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 170
    .line 171
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/ShareProxyDefault;

    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ExternalElementProxy;

    .line 177
    .line 178
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/ExternalElementProxyDefault;

    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;

    .line 184
    .line 185
    const-class v2, Lcom/tencent/qqmini/sdk/core/proxy/service/b;

    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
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
