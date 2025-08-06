.class public Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CMD_ADD_FAVORITES_TO_QQ:Ljava/lang/String; = "cmd_add_qq_favorites"

.field public static final CMD_CHANGE_ARK_SHARE_URL:Ljava/lang/String; = "cmd_change_ark_share_url"

.field public static final CMD_DC_REPORT_LOG_KEY_DATA:Ljava/lang/String; = "cmd_dc_report_log_key_data"

.field public static final CMD_EXIT_QQ:Ljava/lang/String; = "cmd_exit_qq"

.field public static final CMD_NOTIFY_EVENT_INFO:Ljava/lang/String; = "cmd_notify_event_info"

.field public static final CMD_ON_PRELOAD_GAME_BASELIB:Ljava/lang/String; = "cmd_on_preload_game_baselib"

.field public static final CMD_REBIND_ENGINE_CHANNEL:Ljava/lang/String; = "cmd_rebind_engine_channel"

.field public static final CMD_REBIND_ENGINE_CHANNEL_NEW:Ljava/lang/String; = "cmd_rebind_engine_channel_new"

.field public static final CMD_UPDATE_APP_FOR_MINI_GAME:Ljava/lang/String; = "cmd_update_app_for_mini_game"

.field public static final CMD_UPDATE_BASELIB:Ljava/lang/String; = "cmd_update_baselib"

.field public static final CMD_UPDATE_PULL_DOWN_ENTRY_LIST:Ljava/lang/String; = "cmd_update_pull_down_entry_list"

.field public static final CMD_UPDATE_TRITON_ENGINE:Ljava/lang/String; = "cmd_update_triton_engine"

.field public static final CMD_UPLOAD_ARK_SHARE_IMAGE:Ljava/lang/String; = "cmd_upload_ark_share_image"

.field public static final KEY_APPID:Ljava/lang/String; = "key_appid"

.field public static final KEY_BUNDLE_APP_TYPE:Ljava/lang/String; = "bundle_key_app_type"

.field public static final KEY_BUNDLE_PRELOAD_GAME_BASELIB_VERSION:Ljava/lang/String; = "bundle_key_preload_game_baselib_version"

.field public static final KEY_BUNDLE_PROCESS_NAME:Ljava/lang/String; = "bundle_key_process_name"

.field public static final KEY_EVENT:Ljava/lang/String; = "key_event"

.field public static final KEY_SCENE:Ljava/lang/String; = "key_scene"

.field public static final KEY_TIMESTAMP:Ljava/lang/String; = "key_timestamp"

.field public static final KEY_URI:Ljava/lang/String; = "key_uri"

.field public static final KEY_VIA:Ljava/lang/String; = "key_via"

.field private static final TAG:Ljava/lang/String; = "MiniAppCmdServlet"

.field private static instance:Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

.field private static lock:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->lock:[B

    .line 5
    .line 6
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

.method public static g()Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->instance:Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->instance:Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->instance:Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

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
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->instance:Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

    .line 25
    .line 26
    return-object v0
.end method

.method private notifyEventInfo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "key_appid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo p1, "key_scene"

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x270f

    .line 17
    .line 18
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo p1, "key_via"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo p1, "key_event"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string/jumbo p1, "key_timestamp"

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;->g:Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;->notify(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public onMiniAppCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "sendCmd cmd="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "MiniAppCmdServlet"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "cmd_exit_qq"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v4, "cmd_update_baselib"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v4, "version"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->g()Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$1;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3, v2}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$1;-><init>(Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;Lcom/tencent/mobileqq/mini/launch/CmdCallback;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->forceUpdateBaseLib(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    const-string/jumbo v4, "cmd_upload_ark_share_image"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string/jumbo v7, "key_uri"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ", bundle is null"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "onMiniAppCmd cmd = "

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v4, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$2;

    .line 116
    .line 117
    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$2;-><init>(Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager;->performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    const-string/jumbo v4, "cmd_dc_report_log_key_data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_6
    const-string/jumbo v4, "cmd_rebind_engine_channel"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-string/jumbo v11, "cmd response exception. cmd="

    .line 167
    .line 168
    .line 169
    const/4 v12, 0x3

    .line 170
    const-string/jumbo v13, "engineChannel"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, "bundle_key_app_type"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, "[MiniEng] CMD_RELOAD_ENGINE_CHANNEL appType:"

    .line 177
    .line 178
    .line 179
    const/4 v6, -0x1

    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v14, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    if-ne v6, v10, :cond_16

    .line 209
    .line 210
    :cond_8
    new-instance v0, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->g()Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v6, v10, :cond_9

    .line 220
    .line 221
    const/4 v6, 0x2

    .line 222
    goto :goto_0

    .line 223
    :cond_9
    move v6, v12

    .line 224
    :goto_0
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->getChannelForType(I)Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v13, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 229
    .line 230
    .line 231
    if-eqz v3, :cond_16

    .line 232
    .line 233
    :try_start_0
    invoke-interface {v3, v10, v0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object v3, v0

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v5, v10, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_a
    const-string/jumbo v4, "cmd_rebind_engine_channel_new"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v0, v14, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v6, :cond_c

    .line 294
    .line 295
    if-ne v6, v10, :cond_16

    .line 296
    .line 297
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_e

    .line 311
    .line 312
    if-ne v6, v10, :cond_d

    .line 313
    .line 314
    const/4 v6, 0x2

    .line 315
    goto :goto_1

    .line 316
    :cond_d
    move v6, v12

    .line 317
    :goto_1
    invoke-interface {v4, v6}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getChannelForType(I)Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_2

    .line 322
    :cond_e
    const/4 v4, 0x0

    .line 323
    :goto_2
    if-eqz v4, :cond_f

    .line 324
    .line 325
    invoke-virtual {v0, v13, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    if-eqz v3, :cond_16

    .line 329
    .line 330
    :try_start_1
    invoke-interface {v3, v10, v0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :catch_1
    move-exception v0

    .line 336
    move-object v3, v0

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v5, v10, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_10
    const-string/jumbo v4, "cmd_update_pull_down_entry_list"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_12

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->handlePullDownEntryListData(Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$3;

    .line 375
    .line 376
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet$3;-><init>(Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;)V

    .line 377
    .line 378
    .line 379
    const-wide/16 v3, 0x258

    .line 380
    .line 381
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_12
    const-string/jumbo v4, "cmd_update_app_for_mini_game"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_13

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_13
    const-string/jumbo v4, "cmd_update_triton_engine"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_14

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_14
    const-string/jumbo v4, "cmd_notify_event_info"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_15

    .line 435
    .line 436
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->notifyEventInfo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_15
    const-string/jumbo v4, "cmd_change_ark_share_url"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_16

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager;->performChangeArkShareImageUrl(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 454
    .line 455
    .line 456
    :cond_16
    :goto_3
    return-void
.end method
