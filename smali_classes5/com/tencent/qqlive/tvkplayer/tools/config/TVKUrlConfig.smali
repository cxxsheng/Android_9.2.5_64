.class public Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig$ServiceName;
    }
.end annotation


# static fields
.field private static final DEFAULT_URL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOST_CONFIG_JSON_KEY_PLAYER_HOST_CONFIG:Ljava/lang/String; = "player_host_config"

.field public static final SERVICE_NAME_AD_CONFIG_CGI_HOST:Ljava/lang/String; = "ad_config_cgi_host"

.field public static final SERVICE_NAME_BATCH_VINFO_CGI_HOST:Ljava/lang/String; = "batch_vinfo_cgi_host"

.field public static final SERVICE_NAME_BATCH_VINFO_CGI_HOST_BK:Ljava/lang/String; = "batch_vinfo_cgi_host_bk"

.field public static final SERVICE_NAME_BATCH_VINFO_DUALSTACK_CGI_HOST:Ljava/lang/String; = "batch_vinfo_dualstack_cgi_host"

.field public static final SERVICE_NAME_DVMA_CONFIG_CGI_HOST:Ljava/lang/String; = "dvma_config_cgi_host"

.field public static final SERVICE_NAME_LIVE_DUALSTACK_CGI_HOST:Ljava/lang/String; = "live_dualstack_cgi_host"

.field public static final SERVICE_NAME_LIVE_IPV4_CGI_HOST:Ljava/lang/String; = "live_ipv4_cgi_host"

.field public static final SERVICE_NAME_LIVE_IPV4_CGI_HOST_BK:Ljava/lang/String; = "live_ipv4_cgi_host_bk"

.field public static final SERVICE_NAME_MONET_COMM_RESOURCE_INFO_HOST:Ljava/lang/String; = "monet_comm_resource_info_host"

.field public static final SERVICE_NAME_OPEN_VINFO_CGI_HOST:Ljava/lang/String; = "open_vinfo_cgi_host"

.field public static final SERVICE_NAME_PLAYER_CONFIG_CGI_HOST:Ljava/lang/String; = "player_config_cgi_host"

.field public static final SERVICE_NAME_RICH_MEDIA_CGI_HOST:Ljava/lang/String; = "rich_media_cgi_host"

.field public static final SERVICE_NAME_SIMULATED_LIVE_PREVIEW_COUNT_DEDUCTION:Ljava/lang/String; = "simulated_live_preview_count_deduction"

.field public static final SERVICE_NAME_SUPER_RESOLUTION_LIBRARY_INFO_HOST:Ljava/lang/String; = "super_resolution_library_info_host"

.field public static final SERVICE_NAME_SUPER_RESOLUTION_MODEL_INFO_HOST:Ljava/lang/String; = "super_resolution_model_info_host"

.field public static final SERVICE_NAME_TAB_CONFIG_CGI_HOST:Ljava/lang/String; = "tab_config_cgi_host"

.field public static final SERVICE_NAME_TIME_CGI_HIGH_RAIL_HOST:Ljava/lang/String; = "time_cgi_high_rail_host"

.field public static final SERVICE_NAME_TIME_CGI_HIGH_RAIL_HOST_DEBUG:Ljava/lang/String; = "time_cgi_high_rail_host_debug"

.field public static final SERVICE_NAME_TIME_CGI_HOST:Ljava/lang/String; = "time_cgi_host"

.field public static final SERVICE_NAME_TIME_CGI_HOST_BK:Ljava/lang/String; = "time_cgi_host_bk"

.field public static final SERVICE_NAME_VINFO_CGI_DUALSTACK_HOST:Ljava/lang/String; = "vinfo_cgi_dualstack_host"

.field public static final SERVICE_NAME_VINFO_CGI_DUALSTACK_HOST_BK:Ljava/lang/String; = "vinfo_cgi_dualstack_host_bk"

.field public static final SERVICE_NAME_VINFO_CGI_V4ONLY_HOST:Ljava/lang/String; = "vinfo_cgi_v4only_host"

.field public static final SERVICE_NAME_VINFO_HIGH_RAIL_HOST:Ljava/lang/String; = "vinfo_high_rail_host"

.field public static final SERVICE_NAME_VINFO_HIGH_RAIL_HOST_DEBUG:Ljava/lang/String; = "vinfo_high_rail_host_debug"

.field private static final SERVICE_URL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKUrlConfig]"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->SERVICE_URL:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->DEFAULT_URL:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->initDefaultUrl()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->setCurrentEnv(I)V

    .line 20
    .line 21
    .line 22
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

.method public static applyUrlConfig(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[applyUrlConfig]."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVKPlayer[TVKUrlConfig]"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->parseHostJsonData(Ljava/lang/String;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "[applyUrlConfig], empty json string."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->setUrlConfig(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static getServiceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->SERVICE_URL:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method private static initDefaultUrl()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->DEFAULT_URL:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "open_vinfo_cgi_host"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "https://graph.qq.com/v3/video/get_v_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "vinfo_cgi_v4only_host"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "https://vv.video.qq.com/getvinfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "https://testvv.video.qq.com/getvinfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v4, "https://prevv.video.qq.com/getvinfo"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v4, "vinfo_cgi_dualstack_host_bk"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "https://bkvv6.video.qq.com/getvinfo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v4, "vinfo_high_rail_host"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v4, "https://vtrain.video.qq.com/tencent_video/videos"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v4, "vinfo_high_rail_host_debug"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v4, "https://183.3.225.11/tencent_video/videos"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string/jumbo v4, "vinfo_cgi_dualstack_host"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string/jumbo v4, "https://vv6.video.qq.com/getvinfo"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string/jumbo v3, "time_cgi_host"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v3, "https://vv.video.qq.com/checktime"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string/jumbo v3, "https://testvv.video.qq.com/checktime"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string/jumbo v4, "https://prevv.video.qq.com/checktime"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string/jumbo v4, "time_cgi_host_bk"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string/jumbo v4, "https://bkvv6.video.qq.com/checktime"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string/jumbo v3, "time_cgi_high_rail_host"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string/jumbo v3, "https://vtrain.video.qq.com/tencent_video/checktime"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string/jumbo v3, "time_cgi_high_rail_host_debug"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string/jumbo v3, "https://183.3.225.11/tencent_video/checktime"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string/jumbo v3, "ad_config_cgi_host"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v3, "https://commdata.v.qq.com/commdatav2"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string/jumbo v3, "player_config_cgi_host"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string/jumbo v3, "https://appcfg.v.qq.com/getconf?cmd=tvk_sdk_config"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string/jumbo v3, "live_dualstack_cgi_host"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string/jumbo v3, "https://infozb6.video.qq.com/cgi-bin/getliveinfo"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string/jumbo v4, "https://test.zb.video.qq.com/cgi-bin/getliveinfo"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string/jumbo v3, "live_ipv4_cgi_host"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string/jumbo v3, "https://info.zb.video.qq.com/cgi-bin/getliveinfo"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string/jumbo v3, "live_ipv4_cgi_host_bk"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string/jumbo v3, "https://bkinfozb6.video.qq.com/cgi-bin/getliveinfo"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string/jumbo v3, "rich_media_cgi_host"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string/jumbo v3, "https://access.video.qq.com/fcgi/video-frame-analysis?raw=1&vappid=13626845&vsecret=e410cb8e28b9c30a6fc1267583807640d7b97c15d92ec3c0"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string/jumbo v3, "https://debugaccess.video.qq.com/test/get-video-frame-star?raw=1&vappid=13626845&vsecret=e410cb8e28b9c30a6fc1267583807640d7b97c15d92ec3c0"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string/jumbo v3, "dvma_config_cgi_host"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string/jumbo v3, "https://appcfg.v.qq.com/getconf?cmd=tvk_sdk_config_dolby_vision"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-string/jumbo v3, "tab_config_cgi_host"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-string/jumbo v3, "https://tab.video.qq.com/tab/GetTabRemoteConfig"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-string/jumbo v3, "super_resolution_library_info_host"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-string/jumbo v3, "https://playproxy.video.qq.com/monet/ai_lib/get"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string/jumbo v4, "https://testvv.video.qq.com/monet/ai_lib/get"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-string/jumbo v3, "super_resolution_model_info_host"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-string/jumbo v3, "https://playproxy.video.qq.com/monet/tvm_sr_model/get"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string/jumbo v4, "https://testvv.video.qq.com/monet/tvm_sr_model/get"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-string/jumbo v3, "monet_comm_resource_info_host"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string/jumbo v3, "https://playproxy.video.qq.com/monet/comm_resource/get"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string/jumbo v3, "https://testvv.video.qq.com/monet/comm_resource/get"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string/jumbo v3, "https://playproxy.video.qq.com/monet/comm_resource/get"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string/jumbo v3, "batch_vinfo_cgi_host"

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const-string/jumbo v3, "https://vv.video.qq.com/batchvinfo"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const-string/jumbo v3, "https://testvv.video.qq.com/batchvinfo"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const-string/jumbo v4, "https://vv.video.qq.com/batchvinfo"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string/jumbo v4, "batch_vinfo_cgi_host_bk"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-string/jumbo v4, "https://bkvv6.video.qq.com/batchvinfo"

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string/jumbo v4, "https://bkvv6.video.qq.com/batchvinfo"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const-string/jumbo v4, "batch_vinfo_dualstack_cgi_host"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    const-string/jumbo v4, "https://vv6.video.qq.com/batchvinfo"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const-string/jumbo v3, "https://vv6.video.qq.com/batchvinfo"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->reset()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string/jumbo v2, "simulated_live_preview_count_deduction"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setServiceName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const-string/jumbo v2, "https://api.ilive.qq.com/tvk_rotation"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-string/jumbo v2, "https://testtxycdnauth.ilive.qq.com/tvk_rotation"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setDeveloperUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const-string/jumbo v2, "https://api.ilive.qq.com/tvk_rotation"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->setPreReleaseUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    return-void
.end method

.method private static parseHostJsonData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[parseJsonData] Parsing JSON data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKUrlConfig]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "[parseJsonData] Parses JSON data failed: empty or null JSON string."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "player_host_config"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->convertJsonObjectToHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[extractConfig] Extracts config failed: illegal config JSON object. "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public static setCurrentEnv(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setCurrentEnv] Setting current environment: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKUrlConfig]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->DEFAULT_URL:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->getServiceName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKServiceDefaultUrl;->getUrl(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->SERVICE_URL:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private static setUrlConfig(Ljava/util/HashMap;)V
    .locals 4
    .param p0    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setUrlConfig] Applying URL config: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKUrlConfig]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->SERVICE_URL:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
