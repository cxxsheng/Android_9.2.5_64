.class public Lcom/tencent/biz/troopplugin/PluginJumpManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troopplugin/PluginJumpManager$d;,
        Lcom/tencent/biz/troopplugin/PluginJumpManager$c;
    }
.end annotation


# static fields
.field public static final BID_INFO:Ljava/lang/String; = "web_plugin_config_bidinfo"

.field public static final BID_VERSION:Ljava/lang/String; = "bid_version"

.field public static final CONFIG_BID:Ljava/lang/String; = "1007"

.field public static final CONFIG_FILE_VERSION:Ljava/lang/String; = "web_plugin_config_config_file_version"

.field public static final CONFIG_VERSION:Ljava/lang/String; = "web_plugin_config_version"

.field public static final TAG:Ljava/lang/String; = "PluginJumpManager"

.field public static final URL_MAPPING:Ljava/lang/String; = "web_plugin_config_urlmaping"

.field public static final WEB_PLUGIN_CONFIG:Ljava/lang/String; = "web_plugin_config"

.field public static sInstance:Lcom/tencent/biz/troopplugin/PluginJumpManager;


# instance fields
.field public isLoadedPlugin:Z

.field public mBidInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/troopplugin/PluginJumpManager$c;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigVersion:I

.field public mContext:Landroid/content/Context;

.field public mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field public mPluginManager:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

.field public mUrlmappingInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/troopplugin/PluginJumpManager$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->isLoadedPlugin:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mBidInfos:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mUrlmappingInfos:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/troopplugin/PluginJumpManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->sInstance:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/troopplugin/PluginJumpManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->sInstance:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->sInstance:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 17
    .line 18
    return-object v0
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "P_CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v7, p3

    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    move-object/from16 v10, p6

    .line 18
    .line 19
    move-object/from16 v11, p7

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public checkQVerAndModel(Lcom/tencent/biz/troopplugin/PluginJumpManager$d;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v3, ","

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :try_start_1
    iget-object v2, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    if-lt v1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v2, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    array-length v5, v2

    .line 67
    move v6, v0

    .line 68
    :goto_1
    if-ge v6, v5, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aget-object v8, v2, v6

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    :cond_3
    move v4, v0

    .line 87
    :goto_2
    iget-object v1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v3, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    array-length v3, p1

    .line 146
    move v5, v0

    .line 147
    :goto_3
    if-ge v5, v3, :cond_5

    .line 148
    .line 149
    aget-object v6, p1, v5

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v0, v4

    .line 172
    :goto_4
    return v0
.end method

.method public launchPlugin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "TroopBarProxyActivity \u5df2\u5728725\u4e0b\u67b6"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "PluginJumpManager"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadConfig()V
    .locals 10

    .line 1
    const-string/jumbo v0, "PluginJumpManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    const-string/jumbo v4, "web_plugin_config_version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "version parse error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move v3, v2

    .line 40
    :goto_0
    iget v4, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mConfigVersion:I

    .line 41
    .line 42
    if-gt v3, v4, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iput v3, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mConfigVersion:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 48
    .line 49
    const-string/jumbo v4, "web_plugin_config_bidinfo"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 60
    .line 61
    const-string/jumbo v6, "web_plugin_config_urlmaping"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    move v6, v2

    .line 78
    :goto_1
    const-string/jumbo v7, "bid"

    .line 79
    .line 80
    .line 81
    if-ge v6, v3, :cond_2

    .line 82
    .line 83
    :try_start_2
    new-instance v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 84
    .line 85
    invoke-direct {v8, p0}, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;-><init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object v7, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v7, "pluginid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v7, "pluginname"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mBidInfos:Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v9, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance v3, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_2
    if-ge v2, v4, :cond_3

    .line 136
    .line 137
    new-instance v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 138
    .line 139
    invoke-direct {v5, p0}, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;-><init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string/jumbo v8, "url"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->a:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v8, "activity"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->c:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v8, "a_black_ver"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->g:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v8, "q_min_ver"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->e:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v8, "q_white_ver"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->f:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v8, "useiphonetitlebar"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iput-boolean v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->d:Z

    .line 205
    .line 206
    const-string/jumbo v8, "extra"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mUrlmappingInfos:Ljava/util/HashMap;

    .line 216
    .line 217
    iget-object v8, v5, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-exception v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    const-string/jumbo v2, "config parse error!"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public loadConfigFromFile()V
    .locals 13

    .line 1
    const-string/jumbo v0, "web_plugin_config_urlmaping"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "web_plugin_config_bidinfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "web_plugin_config_version"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "1007"

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "/urlplugin.cfg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 50
    .line 51
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    const-string/jumbo v5, "BizTechReport"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "native_plugin"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "read_config"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v5 .. v12}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-nez v3, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-static {v3}, Lcom/tencent/biz/common/util/k;->h(Ljava/io/InputStream;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 90
    .line 91
    const-string/jumbo v7, "web_plugin_config_config_file_version"

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5, v7, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 111
    .line 112
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "BizTechReport"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "native_plugin"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "read_config"

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static/range {v4 .. v11}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_2
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void

    .line 163
    :cond_1
    const-string/jumbo v1, "BizTechReport"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "native_plugin"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "read_config"

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final openLinkInNewWebView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "title"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "leftViewText"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "post_data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move p3, v1

    .line 58
    :goto_1
    const-string/jumbo v2, "hide_operation_bar"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "hide_more_button"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    if-eq p3, v4, :cond_3

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "webStyle"

    .line 74
    .line 75
    .line 76
    if-eq p3, v5, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    if-eq p3, v5, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    instance-of p3, p1, Lmqq/app/BaseActivity;

    .line 116
    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    new-instance p3, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance p3, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 132
    .line 133
    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "url"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const/16 p2, 0x64

    .line 149
    .line 150
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public openView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseActivity;

    if-eqz v0, :cond_1

    .line 26
    move-object v0, p1

    check-cast v0, Lmqq/app/BaseActivity;

    .line 27
    invoke-virtual {v0}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v0, :cond_2

    .line 29
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return v1

    .line 31
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->openView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public openView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 14

    move-object v10, p0

    move-object/from16 v5, p2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "?"

    .line 5
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    .line 7
    :goto_0
    iget-object v2, v10, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mUrlmappingInfos:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 8
    :cond_3
    iget-object v2, v10, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mUrlmappingInfos:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 9
    iget-object v0, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->c:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v10, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mBidInfos:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 11
    :cond_4
    invoke-virtual {p0, v8}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->checkQVerAndModel(Lcom/tencent/biz/troopplugin/PluginJumpManager$d;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 12
    :cond_5
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_b

    .line 13
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    const-string/jumbo v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 14
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 15
    array-length v3, v2

    move v4, v1

    move v9, v4

    :goto_1
    if-ge v4, v3, :cond_7

    .line 16
    aget-object v12, v2, v4

    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v9, v11

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-nez v9, :cond_b

    return v1

    .line 17
    :cond_8
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    const-string/jumbo v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 18
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 19
    array-length v3, v2

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_b

    .line 20
    aget-object v9, v2, v4

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    return v1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 21
    :cond_a
    iget-object v2, v8, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->h:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    .line 22
    :cond_b
    iget-object v1, v10, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mBidInfos:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;

    move-object v0, v13

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;-><init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;Lcom/tencent/biz/troopplugin/PluginJumpManager$c;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/biz/troopplugin/PluginJumpManager$d;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->getPluginInterface(Landroid/content/Context;Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;)V

    return v11

    :cond_c
    :goto_3
    return v1
.end method

.method public updateConfig(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/common/offline/HtmlOffline;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0xa

    .line 12
    .line 13
    rem-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x6

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    sput-boolean v0, Lcom/tencent/biz/common/offline/HtmlOffline;->i:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;-><init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "1007"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
