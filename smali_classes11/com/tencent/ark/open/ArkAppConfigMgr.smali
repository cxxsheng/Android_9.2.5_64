.class public Lcom/tencent/ark/open/ArkAppConfigMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;,
        Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;
    }
.end annotation


# static fields
.field private static final ALLOW_FORWARD:Ljava/lang/String; = "*"

.field public static final DOWNLOAD_ICON_FAIL:I = 0x2

.field public static final DOWNLOAD_ICON_FILE_ERROR:I = -0x1

.field public static final DOWNLOAD_ICON_PARAM_ERROR:I = -0x2

.field public static final DOWNLOAD_ICON_SUCESS:I = 0x1

.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final ICON_TEMP_FILE_SUFFIX:Ljava/lang/String; = "_tmp"

.field private static final JSON_KEY_APP_GLOBAL_URL_BLACK:Ljava/lang/String; = "black"

.field private static final JSON_KEY_APP_GLOBAL_URL_CONFIG:Ljava/lang/String; = "app_global_url_config"

.field private static final JSON_KEY_APP_GLOBAL_URL_WHITE:Ljava/lang/String; = "white"

.field private static final JSON_KEY_COLLECT:Ljava/lang/String; = "collect"

.field private static final JSON_KEY_ENTRY:Ljava/lang/String; = "entry"

.field private static final JSON_KEY_FLAG:Ljava/lang/String; = "flag"

.field private static final JSON_KEY_FORWARD_VIEWS:Ljava/lang/String; = "fwdViews"

.field private static final JSON_KEY_ICON:Ljava/lang/String; = "icon"

.field private static final JSON_KEY_NAME:Ljava/lang/String; = "name"

.field private static final JSON_KEY_NAV:Ljava/lang/String; = "nav"

.field private static final JSON_KEY_REPLY:Ljava/lang/String; = "reply"

.field private static final JSON_KEY_RES:Ljava/lang/String; = "res"

.field private static final JSON_KEY_TYPE:Ljava/lang/String; = "type"

.field private static final JSON_KEY_URLWHITELIST:Ljava/lang/String; = "urlWhitelist"

.field private static final JSON_KEY_VER:Ljava/lang/String; = "ver"

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppConfigMgr"

.field public static final lock:Ljava/lang/Object;

.field private static sEnableAppConfig:Z

.field private static volatile sInstance:Lcom/tencent/ark/open/ArkAppConfigMgr;


# instance fields
.field private mAppConfigCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/open/ArkAppInfo$AppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mAppUrlCheckerCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/open/security/ArkAppUrlChecker;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadIconTaskList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlCheckEnable:Z

.field private mUrlDisableAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sEnableAppConfig:Z

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlCheckEnable:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlDisableAppList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/ArkAppConfigMgr;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->processConfigWhiteList(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ark/open/ArkAppConfigMgr;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->printEnvString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;Z[BLcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ark/open/ArkAppConfigMgr;->saveAppIconToFile(Ljava/lang/String;Ljava/lang/String;Z[BLcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/ArkAppConfigMgr$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr$4;-><init>(Lcom/tencent/ark/open/ArkAppConfigMgr;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static convertConfigToJsonString(Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v2, "ver"

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->ver:J

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "name"

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "icon"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->iconUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "entry"

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->entry:J

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "flag"

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->flag:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "type"

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->type:I

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->resourceList:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v4, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    move v5, v1

    .line 80
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge v5, v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string/jumbo v3, "res"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->navigationList:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    new-instance v4, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 119
    .line 120
    .line 121
    move v5, v1

    .line 122
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v5, v6, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 141
    .line 142
    .line 143
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string/jumbo v3, "nav"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_6
    const-string/jumbo v3, "urlWhitelist"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lez v2, :cond_a

    .line 167
    .line 168
    new-instance v2, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 171
    .line 172
    .line 173
    move v3, v1

    .line 174
    :goto_2
    iget-object v4, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ge v3, v4, :cond_9

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    const-string/jumbo v3, "fwdViews"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_a
    const-string/jumbo v2, "reply"

    .line 209
    .line 210
    .line 211
    iget v3, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->replay:I

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "collect"

    .line 217
    .line 218
    .line 219
    iget p0, p0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->collect:I

    .line 220
    .line 221
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception p0

    .line 226
    const/4 v2, 0x2

    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    const-string/jumbo v3, "ArkSafe.convert json exeption:"

    .line 230
    .line 231
    .line 232
    aput-object v3, v2, v1

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const/4 v1, 0x1

    .line 239
    aput-object p0, v2, v1

    .line 240
    .line 241
    const-string/jumbo p0, "ArkApp.ArkAppConfigMgr"

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method

.method public static convertJsonToConfig(Lorg/json/JSONObject;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v2, "ver"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->ver:J

    .line 19
    .line 20
    const-string/jumbo v2, "name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->name:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "icon"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->iconUrl:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "entry"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->entry:J

    .line 46
    .line 47
    const-string/jumbo v2, "flag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->flag:I

    .line 55
    .line 56
    const-string/jumbo v2, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->type:I

    .line 64
    .line 65
    const-string/jumbo v2, "urlWhitelist"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 80
    .line 81
    const-string/jumbo v3, "res"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_2

    .line 95
    .line 96
    move v4, v1

    .line 97
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v4, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertWhiteUrlToItem(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    iget-object v6, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->resourceList:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo v3, "nav"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_4

    .line 137
    .line 138
    move v3, v1

    .line 139
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v3, v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertWhiteUrlToItem(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->navigationList:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string/jumbo v2, "fwdViews"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-lez v3, :cond_6

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 190
    .line 191
    move v3, v1

    .line 192
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-ge v3, v4, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    iget-object v5, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const-string/jumbo v2, "reply"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->replay:I

    .line 220
    .line 221
    const-string/jumbo v2, "collect"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    iput p0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->collect:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception p0

    .line 232
    const/4 v2, 0x2

    .line 233
    new-array v2, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v3, "ArkSafe.convert json exception:"

    .line 236
    .line 237
    .line 238
    aput-object v3, v2, v1

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const/4 v1, 0x1

    .line 245
    aput-object p0, v2, v1

    .line 246
    .line 247
    const-string/jumbo p0, "ArkApp.ArkAppConfigMgr"

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-object v0
.end method

.method public static convertWhiteUrlToItem(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->removeSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    iput-object v3, v0, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    iput-object p0, v0, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_2
    return-object v0
.end method

.method public static getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sInstance:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ark/open/ArkAppConfigMgr;->sInstance:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ark/open/ArkAppConfigMgr;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ark/open/ArkAppConfigMgr;->sInstance:Lcom/tencent/ark/open/ArkAppConfigMgr;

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
    sget-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sInstance:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLocalAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "ArkSafe.getLocalAppConfig,key=null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixAppConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4, v2}, Lcom/tencent/ark/mmkv/IMMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertJsonToConfig(Lorg/json/JSONObject;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 73
    .line 74
    iget-object v8, v2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v10, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4, v8, v9, v10}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;-><init>(Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v4

    .line 90
    :try_start_2
    const-string/jumbo v8, "ArkApp.ArkAppConfigMgr"

    .line 91
    .line 92
    .line 93
    new-array v9, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v10, "getAppConfig, exception:"

    .line 96
    .line 97
    .line 98
    aput-object v10, v9, v7

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v9, v6

    .line 105
    .line 106
    invoke-static {v8, v9}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->checkAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    new-array p2, p2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v1, "ArkSafe.getLocalAppConfig, key="

    .line 120
    .line 121
    .line 122
    aput-object v1, p2, v7

    .line 123
    .line 124
    aput-object v0, p2, v6

    .line 125
    .line 126
    const-string/jumbo v0, ", localCfg="

    .line 127
    .line 128
    .line 129
    aput-object v0, p2, v5

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    aput-object v3, p2, v0

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    const-string/jumbo v1, ", env="

    .line 136
    .line 137
    .line 138
    aput-object v1, p2, v0

    .line 139
    .line 140
    const/4 v0, 0x5

    .line 141
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->printEnvString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aput-object v1, p2, v0

    .line 146
    .line 147
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    throw p1
.end method

.method private printEnvString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isTestEnv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Test"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "Product"

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method private processConfigWhiteList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertJsonToConfig(Lorg/json/JSONObject;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p2

    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "ArkSafe.getAppConfig exception:"

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v0, v1

    .line 34
    .line 35
    const-string/jumbo p2, "ArkApp.ArkAppConfigMgr"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;-><init>(Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static removeSpecialChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string/jumbo v0, "://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gt v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    return-object p0
.end method

.method private saveAppIconToFile(Ljava/lang/String;Ljava/lang/String;Z[BLcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p3, :cond_2

    const-string/jumbo p2, "ArkApp.ArkAppConfigMgr"

    const-string/jumbo p3, "ArkSafe.saveAppIconToFile return for success=false"

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    .line 2
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object p4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_1

    .line 6
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p2, :cond_0

    const-string/jumbo p3, ""

    .line 7
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    const/4 v2, 0x1

    :try_start_2
    const-string/jumbo v3, "%s/%s"

    new-array v4, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppIconDirectory()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object p1, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppIconFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 14
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 15
    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 16
    :try_start_5
    invoke-virtual {v4, p4}, Ljava/io/FileOutputStream;->write([B)V

    const-string/jumbo p3, "ArkApp.ArkAppConfigMgr"

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Object;

    const-string/jumbo v5, "ArkSafe.saveAppIconToFile success app="

    aput-object v5, p4, v1

    aput-object p1, p4, v2

    const-string/jumbo v5, ", tempFilePath="

    aput-object v5, p4, v0

    const/4 v5, 0x3

    aput-object v3, p4, v5

    .line 17
    invoke-static {p3, p4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 18
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 19
    invoke-static {v3, p2}, Lcom/tencent/ark/open/ArkUtil;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string/jumbo p2, "ArkApp.ArkAppConfigMgr"

    const-string/jumbo p3, "ArkSafe.saveAppIconToFile, rename iconUrl file iconUrl fail"

    .line 20
    invoke-static {p2, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_6

    .line 21
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 22
    :try_start_7
    iget-object p4, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object v3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move p3, v1

    .line 24
    :goto_1
    :try_start_8
    iget-object p4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_6

    .line 25
    iget-object p4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p4, :cond_5

    .line 26
    invoke-interface {p4, v2, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 27
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p2

    const-string/jumbo p3, "ArkApp.ArkAppConfigMgr"

    new-array p4, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "ArkSafe.saveAppIconToFile, exception:"

    aput-object v3, p4, v1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v2

    invoke-static {p3, p4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-eqz p5, :cond_d

    .line 29
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p2

    .line 30
    :try_start_b
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object p4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 32
    :goto_3
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_d

    .line 33
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p2, :cond_7

    const-string/jumbo p3, ""

    .line 34
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 35
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1

    :catchall_3
    move-exception p3

    move-object p4, p2

    move-object p2, p3

    move-object p3, v4

    goto/16 :goto_a

    :catch_1
    move-exception p3

    move-object p4, p2

    move-object p2, p3

    move-object p3, v4

    goto :goto_6

    :catchall_4
    move-exception p4

    goto :goto_4

    :catch_2
    move-exception p4

    goto :goto_5

    :catchall_5
    move-exception p4

    move-object v3, p3

    :goto_4
    move-object v7, p4

    move-object p4, p2

    move-object p2, v7

    goto/16 :goto_a

    :catch_3
    move-exception p4

    move-object v3, p3

    :goto_5
    move-object v7, p4

    move-object p4, p2

    move-object p2, v7

    goto :goto_6

    :catchall_6
    move-exception p2

    move-object p4, p3

    move-object v3, p4

    goto/16 :goto_a

    :catch_4
    move-exception p2

    move-object p4, p3

    move-object v3, p4

    :goto_6
    :try_start_d
    const-string/jumbo v4, "ArkApp.ArkAppConfigMgr"

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "ArkSafe.saveAppIconToFile, exception:"

    aput-object v6, v5, v1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, v2

    invoke-static {v4, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-eqz p3, :cond_b

    .line 37
    :try_start_e
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 38
    invoke-static {v3, p4}, Lcom/tencent/ark/open/ArkUtil;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string/jumbo p2, "ArkApp.ArkAppConfigMgr"

    const-string/jumbo p3, "ArkSafe.saveAppIconToFile, rename iconUrl file iconUrl fail"

    .line 39
    invoke-static {p2, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    if-eqz p5, :cond_a

    .line 40
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 41
    :try_start_f
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object v3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    monitor-exit p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move p2, v1

    .line 43
    :goto_7
    :try_start_10
    iget-object p3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_a

    .line 44
    iget-object p3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p3, :cond_9

    .line 45
    invoke-interface {p3, v2, p1, p4}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :cond_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :catchall_7
    move-exception p3

    .line 46
    :try_start_11
    monitor-exit p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw p3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_a
    return-void

    :catch_5
    move-exception p2

    const-string/jumbo p3, "ArkApp.ArkAppConfigMgr"

    new-array p4, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "ArkSafe.saveAppIconToFile, exception:"

    aput-object v3, p4, v1

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v2

    invoke-static {p3, p4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_8
    if-eqz p5, :cond_d

    .line 48
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p2

    .line 49
    :try_start_13
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object p4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    monitor-exit p2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 51
    :goto_9
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_d

    .line 52
    iget-object p2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p2, :cond_c

    const-string/jumbo p3, ""

    .line 53
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catchall_8
    move-exception p1

    .line 54
    :try_start_14
    monitor-exit p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw p1

    :cond_d
    return-void

    :catchall_9
    move-exception p2

    :goto_a
    if-eqz p3, :cond_11

    .line 55
    :try_start_15
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 56
    invoke-static {v3, p4}, Lcom/tencent/ark/open/ArkUtil;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_e

    const-string/jumbo p3, "ArkApp.ArkAppConfigMgr"

    const-string/jumbo p4, "ArkSafe.saveAppIconToFile, rename iconUrl file iconUrl fail"

    .line 57
    invoke-static {p3, p4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    if-eqz p5, :cond_10

    .line 58
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    .line 59
    :try_start_16
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object v4, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    monitor-exit p3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move p3, v1

    .line 61
    :goto_b
    :try_start_17
    iget-object v3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p3, v3, :cond_10

    .line 62
    iget-object v3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz v3, :cond_f

    .line 63
    invoke-interface {v3, v2, p1, p4}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :cond_f
    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :catchall_a
    move-exception p4

    .line 64
    :try_start_18
    monitor-exit p3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    throw p4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :cond_10
    return-void

    :catch_6
    move-exception p3

    const-string/jumbo p4, "ArkApp.ArkAppConfigMgr"

    new-array v3, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "ArkSafe.saveAppIconToFile, exception:"

    aput-object v4, v3, v1

    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v3, v2

    invoke-static {p4, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_c
    if-eqz p5, :cond_13

    .line 66
    iget-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    monitor-enter p3

    .line 67
    :try_start_1a
    iget-object p4, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    iget-object v2, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    monitor-exit p3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 69
    :goto_d
    iget-object p3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v1, p3, :cond_13

    .line 70
    iget-object p3, p5, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;

    if-eqz p3, :cond_12

    const-string/jumbo p4, ""

    .line 71
    invoke-interface {p3, v0, p1, p4}, Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;->onDownloadFinised(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :catchall_b
    move-exception p1

    .line 72
    :try_start_1b
    monitor-exit p3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    throw p1

    .line 73
    :cond_13
    throw p2
.end method


# virtual methods
.method public canCollect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ArkSafe.canCollect appName is empty return false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x2

    .line 26
    const-string/jumbo v7, "ArkSafe.canCollect app:"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-array v0, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v7, v0, v2

    .line 35
    .line 36
    aput-object p1, v0, v8

    .line 37
    .line 38
    const-string/jumbo p1, ", bizSrc = "

    .line 39
    .line 40
    .line 41
    aput-object p1, v0, v6

    .line 42
    .line 43
    aput-object p2, v0, v5

    .line 44
    .line 45
    const-string/jumbo p1, ",config is null return true"

    .line 46
    .line 47
    .line 48
    aput-object p1, v0, v4

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v8

    .line 54
    :cond_1
    const/4 v9, 0x6

    .line 55
    new-array v9, v9, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v7, v9, v2

    .line 58
    .line 59
    aput-object p1, v9, v8

    .line 60
    .line 61
    const-string/jumbo p1, ",bizSrc:"

    .line 62
    .line 63
    .line 64
    aput-object p1, v9, v6

    .line 65
    .line 66
    aput-object p2, v9, v5

    .line 67
    .line 68
    const-string/jumbo p1, " ,canCollect = "

    .line 69
    .line 70
    .line 71
    aput-object p1, v9, v4

    .line 72
    .line 73
    iget p1, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->collect:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v9, v3

    .line 80
    .line 81
    invoke-static {v1, v9}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget p1, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->collect:I

    .line 85
    .line 86
    if-ne p1, v8, :cond_2

    .line 87
    .line 88
    move v2, v8

    .line 89
    :cond_2
    return v2
.end method

.method public canForward(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ArkSafe.canForward appname is empty return false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v3, "ArkSafe.canForward app:"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-array p2, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v3, p2, v2

    .line 33
    .line 34
    aput-object p1, p2, v5

    .line 35
    .line 36
    const-string/jumbo p1, ",config is null return true"

    .line 37
    .line 38
    .line 39
    aput-object p1, p2, v0

    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    iget-object v6, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v6, :cond_8

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    move v6, v2

    .line 58
    :goto_0
    iget-object v7, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v6, v7, :cond_5

    .line 65
    .line 66
    iget-object v7, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->forwardViews:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v8, "*"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    move v6, v2

    .line 84
    move p2, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    move p2, v2

    .line 99
    move v6, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move p2, v2

    .line 105
    move v6, p2

    .line 106
    :goto_1
    if-eqz p2, :cond_6

    .line 107
    .line 108
    :goto_2
    move v7, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-eqz v6, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    move v7, v2

    .line 114
    :goto_3
    const/16 v8, 0xa

    .line 115
    .line 116
    new-array v8, v8, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v3, v8, v2

    .line 119
    .line 120
    aput-object p1, v8, v5

    .line 121
    .line 122
    const-string/jumbo p1, ",view:"

    .line 123
    .line 124
    .line 125
    aput-object p1, v8, v0

    .line 126
    .line 127
    aput-object p3, v8, v4

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    const-string/jumbo p3, ",canForward="

    .line 131
    .line 132
    .line 133
    aput-object p3, v8, p1

    .line 134
    .line 135
    const/4 p1, 0x5

    .line 136
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    aput-object p3, v8, p1

    .line 141
    .line 142
    const/4 p1, 0x6

    .line 143
    const-string/jumbo p3, ",allowAll:"

    .line 144
    .line 145
    .line 146
    aput-object p3, v8, p1

    .line 147
    .line 148
    const/4 p1, 0x7

    .line 149
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, v8, p1

    .line 154
    .line 155
    const/16 p1, 0x8

    .line 156
    .line 157
    const-string/jumbo p2, ",findView:"

    .line 158
    .line 159
    .line 160
    aput-object p2, v8, p1

    .line 161
    .line 162
    const/16 p1, 0x9

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, v8, p1

    .line 169
    .line 170
    invoke-static {v1, v8}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return v7

    .line 174
    :cond_8
    :goto_4
    new-array p2, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, p2, v2

    .line 177
    .line 178
    aput-object p1, p2, v5

    .line 179
    .line 180
    const-string/jumbo p1, ",config.forward view is null return true"

    .line 181
    .line 182
    .line 183
    aput-object p1, p2, v0

    .line 184
    .line 185
    invoke-static {v1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return v5
.end method

.method public canReply(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ArkSafe.canReply appName is empty return false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v4, "ArkSafe.canReply app:"

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v2

    .line 32
    .line 33
    aput-object p1, v0, v3

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v2, ", bizSrc = "

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p2, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    const-string/jumbo p2, ",config is null return true"

    .line 46
    .line 47
    .line 48
    aput-object p2, v0, p1

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    iget p1, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->replay:I

    .line 55
    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_2
    return v2
.end method

.method public cleanAllConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/ArkAppConfigMgr$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/ArkAppConfigMgr$2;-><init>(Lcom/tencent/ark/open/ArkAppConfigMgr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public downloadAppIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p2, v1, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "ArkApp.ArkAppConfigMgr"

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    new-array p3, p3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    const-string/jumbo v0, "ArkSafe.downloadAppIcon all ready in request app="

    .line 41
    .line 42
    .line 43
    aput-object v0, p3, p4

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    aput-object p1, p3, p4

    .line 47
    .line 48
    invoke-static {p2, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;-><init>(Lcom/tencent/ark/open/ArkAppConfigMgr$1;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, v0, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->url:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;->callbackList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    .line 66
    .line 67
    monitor-enter p4

    .line 68
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mDownloadIconTaskList:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getInstance()Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    new-instance v1, Lcom/tencent/ark/open/ArkAppConfigMgr$3;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr$3;-><init>(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p3, v0, v1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->downloadAppIcon(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p1

    .line 93
    :cond_2
    :goto_0
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "ArkSafe.downloadAppIcon, app is null"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sEnableAppConfig:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "ArkSafe.getAppConfig ServerConfig disable"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 39
    .line 40
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getLocalAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    return-object v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public getAppConfigVersion(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sEnableAppConfig:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "ArkSafe.getAppConfigVersion ServerConfig disable"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v2, v0, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->ver:J

    .line 24
    .line 25
    :cond_1
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, "ArkSafe.getAppConfigVersion app="

    .line 31
    .line 32
    .line 33
    aput-object v5, v0, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const-string/jumbo v4, ", bizSrc="

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    const-string/jumbo p2, ", cfgver="

    .line 49
    .line 50
    .line 51
    aput-object p2, v0, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v0, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    const-string/jumbo p2, ", env="

    .line 62
    .line 63
    .line 64
    aput-object p2, v0, p1

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->printEnvString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v0, p1

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-wide v2
.end method

.method public getAppIconFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppIconDirectory()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide p1, p2, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->ver:J

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 31
    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2, v3}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;-><init>(Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit v2

    .line 61
    return-object v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public hasUrlChecker(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public initConfig()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "ArkSafe.initConfig, env="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->printEnvString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/ark/open/ArkAppConfigMgr$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/ArkAppConfigMgr$1;-><init>(Lcom/tencent/ark/open/ArkAppConfigMgr;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public initGlobalWhiteListAndUrlCheckStatus(ZLjava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppConfigMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "ArkSafe.initGlobalWhiteListAndUrlCheckStatus.isUrlCheckEnable = "

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v5, ",urlDisableAppList= "

    .line 22
    .line 23
    .line 24
    aput-object v5, v1, v2

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v2, "null"

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v5, 0x3

    .line 37
    aput-object v2, v1, v5

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->setUrlCheckEnable(ZLjava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_6

    .line 46
    .line 47
    const-string/jumbo p1, "white"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertWhiteUrlToItem(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter p1

    .line 104
    :try_start_0
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 105
    .line 106
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "ArkSafe.initGlobalWhiteList white list:%s"

    .line 111
    .line 112
    .line 113
    new-array v1, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    aput-object p2, v1, v3

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p2

    .line 130
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p2

    .line 132
    :cond_3
    :goto_2
    const-string/jumbo p1, "black"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    new-instance p2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    invoke-static {p3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertWhiteUrlToItem(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_4

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-lez p1, :cond_7

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter p1

    .line 189
    :try_start_2
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 190
    .line 191
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 193
    .line 194
    .line 195
    const-string/jumbo p3, "ArkSafe.initGlobalWhiteList black list:%s"

    .line 196
    .line 197
    .line 198
    new-array v0, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    aput-object p2, v0, v3

    .line 205
    .line 206
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception p2

    .line 215
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    throw p2

    .line 217
    :cond_6
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "ArkSafe.app global white and black is null"

    .line 221
    .line 222
    .line 223
    new-array p3, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/ark/open/ArkAppConfigMgr;->initConfig()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public isUrlCheckEnable(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlDisableAppList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlDisableAppList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlDisableAppList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "ArkSafe.app.checkUrl.enable=false,app="

    .line 35
    .line 36
    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    aput-object p1, v4, v3

    .line 40
    .line 41
    invoke-static {v1, v4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v3

    .line 47
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlCheckEnable:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public saveAppConfig(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->sEnableAppConfig:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "ArkSafe.saveAppConfig ServerConfig disable"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppConfigCache:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p2, p3, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 40
    .line 41
    iget-object v1, p3, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->urlWhitelist:Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2, v1, v2, v3}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;-><init>(Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mAppUrlCheckerCache:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertConfigToJsonString(Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixAppConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p3, v1, p2}, Lcom/tencent/ark/mmkv/IMMKV;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p1}, Lcom/tencent/ark/mmkv/MMKVUtils;->addAppConfigKey2Set(Lcom/tencent/ark/mmkv/IMMKV;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public setUrlCheckEnable(ZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlCheckEnable:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr;->mUrlDisableAppList:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "ArkSafe.setUrlCheckEnable global="

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, p2, v0

    .line 20
    .line 21
    const-string/jumbo p1, "ArkApp.ArkAppConfigMgr"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateUrlCheckAndCleanAppUpdateTime(ZLjava/util/ArrayList;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "ArkSafe.updateUrlCheckAndCleanAppUpdateTimeisUrlCheckEnable = "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ",urlDisableAppList= "

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "null"

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v5, 0x3

    .line 34
    aput-object v1, v0, v5

    .line 35
    .line 36
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->setUrlCheckEnable(ZLjava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move p2, v2

    .line 58
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/tencent/ark/data/ArkAppElement;

    .line 69
    .line 70
    iget-object v0, p3, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    new-array v6, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v7, "ArkSafe.updateUrlCheckAndCleanAppUpdateTime get config clean app="

    .line 83
    .line 84
    .line 85
    aput-object v7, v6, v2

    .line 86
    .line 87
    aput-object v0, v6, v3

    .line 88
    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, ", bizSrc = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    aput-object v7, v6, v4

    .line 108
    .line 109
    invoke-static {v1, v6}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->isAppUpdateBefore(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    new-array p2, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v6, "ArkSafe.updateUrlCheckAndCleanAppUpdateTime force clean update time app ="

    .line 121
    .line 122
    .line 123
    aput-object v6, p2, v2

    .line 124
    .line 125
    aput-object v0, p2, v3

    .line 126
    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    aput-object v6, p2, v4

    .line 143
    .line 144
    invoke-static {v1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    invoke-static {v0, p3, v6, v7}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->putAppUpdateTime(Ljava/lang/String;Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    move p2, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    if-eqz p2, :cond_3

    .line 155
    .line 156
    const-string/jumbo p1, "ArkSafe.updateUrlCheckAndCleanAppUpdateTime force clean global"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->clearGlobalUpdateTime()V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method
