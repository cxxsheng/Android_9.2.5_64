.class public final Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;
    }
.end annotation


# static fields
.field private static final CHARSET_UTF8:Ljava/lang/String; = "UTF-8"

.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKWujiConfigRequester"

.field private static final OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "[TVKPlayer]TVKWujiConfigRequester"

.field private static final UNKNOWN_FAILURE:I = -0x1

.field private static final URL_KEY_VALUE_PAIR_JOINT_CHAR:C = '&'

.field private static final URL_KEY_WITH_VALUE_JOINT_CHAR:C = '='

.field private static final VERSION_STRING_OFFSET:I = 0x1

.field private static final WUJI_JSON_CONFIG_KEY_DATA:Ljava/lang/String; = "data"

.field private static final WUJI_JSON_CONFIG_KEY_ERROR_CODE:Ljava/lang/String; = "code"

.field private static final WUJI_JSON_CONFIG_KEY_ID:Ljava/lang/String; = "id"

.field private static final WUJI_JSON_CONFIG_KEY_PLAYER_CONFIG:Ljava/lang/String; = "player_config"

.field private static final WUJI_REQUEST_PLATFORM:Ljava/lang/String; = "aphone"

.field private static final WUJI_REQUEST_URL_KEY_DEV:Ljava/lang/String; = "dev"

.field private static final WUJI_REQUEST_URL_KEY_GUID:Ljava/lang/String; = "guid"

.field private static final WUJI_REQUEST_URL_KEY_NAME:Ljava/lang/String; = "name"

.field private static final WUJI_REQUEST_URL_KEY_PLATFORM:Ljava/lang/String; = "platform"

.field private static final WUJI_REQUEST_URL_KEY_QQ:Ljava/lang/String; = "qq"

.field private static final WUJI_REQUEST_URL_KEY_RANDOM:Ljava/lang/String; = "random"

.field private static final WUJI_REQUEST_URL_KEY_SUB_VER:Ljava/lang/String; = "subver"

.field private static final WUJI_REQUEST_URL_KEY_SUB_VER_TWO:Ljava/lang/String; = "subver_two"

.field private static final WUJI_REQUEST_VERSION_PREFIX:Ljava/lang/String; = "V_"


# instance fields
.field private mConfRequestListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

.field private final mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private mRequestHttpHeaders:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;
    .annotation build Landroidx/annotation/NonNull;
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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;->REQUESTER_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mRequestHttpHeaders:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$1;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;)Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mConfRequestListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->parseWujiResponseToMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static buildRequestUrl()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "[buildRequestUrl] Building request URL."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[TVKPlayer]TVKWujiConfigRequester"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "V_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "subver"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "subver_two"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "platform"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "aphone"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "qq"

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getQQ()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "dev"

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "guid"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "name"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getChannelId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v3, "random"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "player_config_cgi_host"

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->jointParams(Ljava/util/HashMap;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-object v0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "[buildRequestUrl] Build URL failed. Encoding scheme UTF-8 not supported. "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ""

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method private static isValidConfig(Lorg/json/JSONObject;)Z
    .locals 4
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[TVKPlayer]TVKWujiConfigRequester"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, "code"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const-string/jumbo v3, "data"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, -0x1

    .line 34
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[isValidConfig] Invalid config: abnormal code: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    :goto_0
    const-string/jumbo p0, "[isValidConfig] Invalid config: missing compulsory key(s)."

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method private static jointParams(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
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
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const/16 v3, 0x26

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "UTF-8"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x3d

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static parseWujiResponseToMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    const-string/jumbo v0, "[TVKPlayer]TVKWujiConfigRequester"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->isValidConfig(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "parseWujiResponseToMap, invalid config"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v2, "data"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v2, "player_config"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->convertJsonObjectToHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "[extractConfig] Extracts data failed: illegal config JSON object. "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "parseWujiResponseToMap, illegal config JSON object, json exception:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mConfRequestListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;->REQUESTER_STATE_CANCELED:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized executeRequest()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;->REQUESTER_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->buildRequestUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "[TVKPlayer]TVKWujiConfigRequester"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Fetching online config from:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 49
    .line 50
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "TVKWujiConfigRequester"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mRequestHttpHeaders:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->headers(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->fetch_remote_config_timeout_ms:I

    .line 67
    .line 68
    int-to-long v2, v2

    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 78
    .line 79
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;->REQUESTER_STATE_REQUESTED:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 89
    .line 90
    const-string/jumbo v1, "buildRequestUrl error"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "unmatched state:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mState:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester$RequesterState;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    monitor-exit p0

    .line 129
    throw v0
.end method

.method public setRequestHttpHeaders(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mRequestHttpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestListener(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;->mConfRequestListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 2
    .line 3
    return-void
.end method
