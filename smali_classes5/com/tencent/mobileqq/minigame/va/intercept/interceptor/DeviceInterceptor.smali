.class public Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;
.super Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.source "P"


# static fields
.field private static final DEBUG_DISABLE_SERVER_HARDWARE_CHECK:Z = false

.field private static final MMKV_KEY_HARDWARE_CONFIG:Ljava/lang/String; = "minigame_va_hardware_config"

.field private static final MMKV_KEY_HARDWARE_CONFIG_LAST_REQ_TS:Ljava/lang/String; = "minigame_va_hardware_config_last_req_ts"

.field private static final MMKV_KEY_HARDWARE_CONFIG_REQ_INTERVAL:Ljava/lang/String; = "minigame_va_hardware_config_req_interval"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_APPID:Ljava/lang/String; = "appid"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_IS_VA_AVAILABLE:Ljava/lang/String; = "isVAAvailable"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_MINI_FAILED_REASON:Ljava/lang/String; = "failedReason"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_MINI_PLUGIN_VERSION:Ljava/lang/String; = "miniPluginVersion"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_MIN_REMAIN_STORAGE:Ljava/lang/String; = "minRemainStorage"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_USE_WIFI_AND_XG_SWITCH:Ljava/lang/String; = "useWifiAndXGSwitch"

.field private static final MMKV_KEY_HARDWARE_CONFIG_VALUE_WIFI_AUTO_DOWNLOAD:Ljava/lang/String; = "wifiAutoDownload"

.field private static final TAG:Ljava/lang/String; = "MiniGameVADeviceInterceptor"

.field private static final VA_SUPPORT_MIN_OS_VERSION:I = 0x1a


# instance fields
.field private currentUin:Ljava/lang/String;

.field private final hardwareConfigCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hardwareConfigLastReqTs:J

.field private final hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field private hardwareConfigReqInterval:J

.field private isHardwareConfigRequested:Z

.field private final modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigLastReqTs:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isHardwareConfigRequested:Z

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->currentUin:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->handleHardwareConfig(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createConfigItemJson(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string/jumbo v0, "appid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "isVAAvailable"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->isVAAvailable()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "minRemainStorage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMinRemainStorage()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "miniPluginVersion"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMiniPluginVersion()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "failedReason"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getFailedReason()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "wifiAutoDownload"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getWifiAutoDownload()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "useWifiAndXGSwitch"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getUseWifiAndXGSwitch()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    move-object v0, v1

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception p0

    .line 82
    :goto_0
    const/4 v1, 0x1

    .line 83
    const-string/jumbo v2, "saveNewHardwareConfig exception:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "MiniGameVADeviceInterceptor"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    :goto_1
    return-object v1
.end method

.method private handleHardwareConfig(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "failedReason"

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "initHardwareConfig sendReq isSuccess:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "retCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "MiniGameVADeviceInterceptor"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->isDataValid()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$GetConfigRsp;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$GetConfigRsp;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$GetConfigRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$ConfigItem;

    .line 95
    .line 96
    iget-object v8, v7, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$ConfigItem;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v7, v7, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$ConfigItem;->info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "initHardwareConfig rsp appId:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, ", info:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v6, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v15, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v15, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 148
    .line 149
    const-string/jumbo v9, "isVAAvailable"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-ne v9, v4, :cond_1

    .line 157
    .line 158
    move v11, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    move v11, v3

    .line 161
    :goto_2
    const-string/jumbo v9, "minRemainStorageSpace"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    const-string/jumbo v9, "vaAvailableVersion"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    const-string/jumbo v9, "wifiAutoDownload"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v4, :cond_2

    .line 187
    .line 188
    move/from16 v17, v4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move/from16 v17, v3

    .line 192
    .line 193
    :goto_3
    const-string/jumbo v9, "useWifiAndXGSwitch"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-ne v9, v4, :cond_3

    .line 201
    .line 202
    move/from16 v18, v4

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    move/from16 v18, v3

    .line 206
    .line 207
    :goto_4
    move-object v9, v7

    .line 208
    move-object v10, v8

    .line 209
    move-object v4, v15

    .line 210
    move-object/from16 v15, v16

    .line 211
    .line 212
    move/from16 v16, v17

    .line 213
    .line 214
    move/from16 v17, v18

    .line 215
    .line 216
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->isVAAvailable()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_4

    .line 224
    .line 225
    iget-object v9, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v9, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    invoke-virtual {v4, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_5
    iget-object v0, v2, Lcom/tencent/trpcprotocol/minigame/config_center/MiniGameVAHardwareConfig$GetConfigRsp;->interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->saveNewHardwareConfig(J)V

    .line 249
    .line 250
    .line 251
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 258
    .line 259
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->updateCrashProtect(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_0
    move-exception v0

    .line 264
    const-string/jumbo v2, "initHardwareConfig parse rsp exception:"

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_5
    return-void
.end method

.method private saveNewHardwareConfig(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_app_mmkv_file"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->createConfigItemJson(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getWifiAutoDownload()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v5, v6, v4, v7}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->updateWifiAutoUpgradeVAFlag(Ljava/lang/String;ZZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getUseWifiAndXGSwitch()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->setUseWifiAndXGSwitch(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "minigame_va_hardware_config"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "minigame_va_hardware_config_req_interval"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "minigame_va_hardware_config_last_req_ts"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "saveNewHardwareConfig interval:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, ", ts:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, ", newConfig:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo p2, "MiniGameVADeviceInterceptor"

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public clearLocalHardwareConfig()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_app_mmkv_file"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "minigame_va_hardware_config_req_interval"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "minigame_va_hardware_config_last_req_ts"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "minigame_va_hardware_config"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigLastReqTs:J

    .line 105
    .line 106
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isHardwareConfigRequested:Z

    .line 110
    .line 111
    return-void
.end method

.method public getHardwareConfigItem(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 18
    .line 19
    return-object p1
.end method

.method public handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isModelLimitValid(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v2, "MiniGameVADeviceInterceptor"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->canJumpApp()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "interceptLaunch isModelLimitValid false isAppInstalled:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "interceptLaunch isModelLimitValid false launch game app"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v5, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-wide v7, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 78
    .line 79
    iget v9, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 80
    .line 81
    iget-object v10, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "3"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "1"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, ""

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-wide v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 112
    .line 113
    sub-long v9, v0, v2

    .line 114
    .line 115
    iget v11, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 116
    .line 117
    iget-object v12, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "\u62e6\u622a\u5931\u8d25:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    const-string/jumbo v1, "handleIntercept isModelLimitValid is ok"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public initHardwareConfigFromCache()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "MiniGameVADeviceInterceptor"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v3, "mini_app_mmkv_file"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "minigame_va_hardware_config_req_interval"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-wide v7, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "minigame_va_hardware_config_last_req_ts"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iput-wide v4, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigLastReqTs:J

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "minigame_va_hardware_config"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "[]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    const-string/jumbo v4, "initLocalHardwareConfig"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_0
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-gtz v0, :cond_0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_0
    const/4 v0, 0x0

    .line 144
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v0, v5, :cond_1

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string/jumbo v6, "appid"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v15, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string/jumbo v6, "isVAAvailable"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    const-string/jumbo v6, "minRemainStorage"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    const-string/jumbo v6, "miniPluginVersion"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const-string/jumbo v6, "failedReason"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const-string/jumbo v6, "wifiAutoDownload"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const-string/jumbo v8, "useWifiAndXGSwitch"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    move-object v8, v15

    .line 210
    move-object v5, v15

    .line 211
    move v15, v6

    .line 212
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "initLocalHardwareConfig reqInterval:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v4, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 235
    .line 236
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "lastReqTs:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-wide v4, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigLastReqTs:J

    .line 246
    .line 247
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "localConfig:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    :goto_2
    return-void
.end method

.method public isModelLimitValid(Ljava/lang/String;Z)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "MiniGameVADeviceInterceptor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->isLocalInterceptDisable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "isModelLimitValid isLocalInterceptDisable, appId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1a

    .line 49
    .line 50
    if-ge v0, v4, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "isModelLimitValid os version not support:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    const-string/jumbo v0, "\u7cfb\u7edf\u7248\u672c\u8fc7\u4f4e"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->getVAAppConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo p2, "isModelLimitValid not in vaInterceptConfig"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    const-string/jumbo v0, "\u62e6\u622a\u914d\u7f6e\u5339\u914d\u5931\u8d25"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "isModelLimitValid appId:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", not in config map:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    const-string/jumbo v0, "\u65e0\u540e\u53f0\u673a\u578b\u914d\u7f6e"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->isVAAvailable()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    if-eqz p2, :cond_6

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide p1

    .line 175
    const-wide/16 v5, 0x400

    .line 176
    .line 177
    div-long/2addr p1, v5

    .line 178
    const-class v7, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 179
    .line 180
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 185
    .line 186
    invoke-interface {v7}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isApkDownloadInnerStorageEnable()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    sget-object p1, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/utils/MiniGameDownloadUtil;->getAvailableAppInnerStorage()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    div-long/2addr p1, v5

    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "isModelLimitValid remainSize:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMinRemainStorage()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    cmp-long v5, p1, v5

    .line 225
    .line 226
    if-gez v5, :cond_6

    .line 227
    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "isModelLimitValid no space, remainSize:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, ", minRemainStorage:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getMinRemainStorage()J

    .line 249
    .line 250
    .line 251
    move-result-wide p1

    .line 252
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "1"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "145"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "9080"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v7, "908015"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "989335"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v9, "20"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    return v1

    .line 289
    :cond_6
    return v3

    .line 290
    :cond_7
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "isModelLimitValid hardware check failed, configItem:"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_8

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_8
    if-eqz v4, :cond_9

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getFailedReason()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-nez p2, :cond_9

    .line 342
    .line 343
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getFailedReason()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance p1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo p2, "isModelLimitValid hardware check failed, failedReason:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$MiniGameVAHardwareConfigItem;->getFailedReason()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->modelCheckFailedReasonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 379
    .line 380
    const-string/jumbo v0, "\u672a\u77e5\u539f\u56e0"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :goto_1
    return v1
.end method

.method public updateHardwareConfigFromServer(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "MiniGameVADeviceInterceptor"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "initHardwareConfig vaInterceptConfig empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isHardwareConfigRequested:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->currentUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "initHardwareConfig isHardwareConfigRequested true"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->initHardwareConfigFromCache()V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigLastReqTs:J

    .line 61
    .line 62
    sub-long/2addr v3, v5

    .line 63
    iget-wide v5, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->hardwareConfigReqInterval:J

    .line 64
    .line 65
    const-wide/16 v7, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v5, v7

    .line 68
    cmp-long v0, v3, v5

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "initHardwareConfig not exceeding interval"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->isHardwareConfigRequested:Z

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getCurrentUinFromAppRuntime()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->currentUin:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/MiniGameVAHardwareConfigRequest;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/server/request/MiniGameVAHardwareConfigRequest;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
