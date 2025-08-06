.class public Lcooperation/qzone/util/QZoneDistributedAppCtrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;
    }
.end annotation


# static fields
.field public static final CMD_CLEAR_AD_FEEDS:I = 0x1

.field public static final CMD_CLEAR_ALL_FEEDS:I = 0x2

.field public static final CMD_CLEAR_CACHE:I = 0x3

.field public static final CMD_CLEAR_TOKEN:I = 0x4

.field public static final CMD_COMBQZ_PROTECT:I = 0xb

.field public static final CMD_ENABLE_DEBUG:I = 0xc

.field public static final CMD_ENABLE_PERFORMANCE_MONITOR:I = 0xd

.field public static final CMD_PRINT_DIR_FILE_LIST:I = 0x10

.field public static final CMD_PRINT_WNS_CONFIG:I = 0xf

.field public static final CMD_REACT_DEVELOP_BUNDLE:I = 0x11

.field public static final CMD_RESTART:I = 0x5

.field public static final CMD_UPLOAD_ANR:I = 0x8

.field public static final CMD_UPLOAD_AVSDK:I = 0x12

.field public static final CMD_UPLOAD_CUSTOM:I = 0xe

.field public static final CMD_UPLOAD_DB:I = 0x7

.field public static final CMD_UPLOAD_LOGCAT:I = 0xa

.field public static final CMD_UPLOAD_TRACE:I = 0x9

.field private static final HalfHourMills:J = 0x1b7740L

.field public static final KEY_AVSDK_ENDTIME:Ljava/lang/String; = "key_avsdk_endTime"

.field public static final KEY_AVSDK_STARTTIME:Ljava/lang/String; = "key_avsdk_startTime"

.field public static final KEY_CTRL_PARAM_ENABLE:Ljava/lang/String; = "key_ctrl_param_enable"

.field public static final KEY_PATH_DATA:Ljava/lang/String; = "key_path_data"

.field public static final KEY_PATH_TENCENT:Ljava/lang/String; = "key_path_tencent"

.field public static final KEY_QZAPP_VERSION_CODE:Ljava/lang/String; = "key_qzapp_versioncode"

.field public static final KEY_QZCOMBO_PROTECT_SWITCH:Ljava/lang/String; = "key_qzcombo_protect"

.field public static final KEY_QZH5_URL:Ljava/lang/String; = "key_qzh5_url"

.field public static final KEY_REACT_DEVEL_BUNDLE_ON:Ljava/lang/String; = "key_rndev_bundle_on"

.field public static final KEY_REACT_DEVEL_BUNDLE_URL:Ljava/lang/String; = "key_rndev_bundle_url"

.field public static final KEY_TRACE_STARTTIME:Ljava/lang/String; = "key_trace_baseTime"

.field public static final KEY_TRACE_TIMEOFFSET:Ljava/lang/String; = "key_trace_offset"

.field public static final KEY_UPLOAD_DBNAME:Ljava/lang/String; = "key_upload_dbname"

.field public static final KEY_UPLOAD_FILE_MAXSIZE:Ljava/lang/String; = "key_upload_maxsize"

.field public static final KEY_URL:Ljava/lang/String; = "key_url"

.field public static final KEY_WNS_CONFIG_MAIN:Ljava/lang/String; = "key_wns_config_main"

.field public static final KEY_WNS_CONFIG_SECOND:Ljava/lang/String; = "key_wns_config_second"

.field static final MSG_BASE:I = 0x0

.field static final MSG_CMD:I = 0x2

.field static final MSG_EXEC:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QZoneDistributedAppCtrl"

.field private static instance:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

.field private static lock:Ljava/lang/Object;

.field public static mUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/util/QZoneDistributedAppCtrl;Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->execCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private execCmd(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
    .locals 2

    .line 1
    iget p1, p1, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->cmd:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "unknown ctrl cmd "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QZoneDistributedAppCtrl"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private execCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "CMD_UPLOAD_CUSTOM, param\uff1a"

    .line 4
    .line 5
    .line 6
    iget v2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->cmd:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-string/jumbo v4, "QZoneDistributedAppCtrl"

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "execCtrl cmd:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v5, "key_ctrl_param_enable"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const-string/jumbo v8, "QZoneDistributedAppCtrlQZoneAppCtrlUploadFileLogic"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x4

    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    move-object/from16 v5, p0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_12

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "unknown ctrl cmd "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :pswitch_1
    iget-object v1, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 94
    .line 95
    const-string/jumbo v2, "key_avsdk_startTime"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 105
    .line 106
    const-string/jumbo v2, "key_avsdk_endTime"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->getAvsdkTimeFromServer(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v0}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->getAvsdkTimeFromServer(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/16 v6, -0x1

    .line 124
    .line 125
    cmp-long v9, v4, v6

    .line 126
    .line 127
    if-nez v9, :cond_1

    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    cmp-long v6, v2, v6

    .line 131
    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    :cond_2
    cmp-long v6, v4, v2

    .line 139
    .line 140
    if-lez v6, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    :cond_3
    move-wide v6, v2

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadAvsdk(Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_11

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "avsdk log push, starttime="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ",endTime="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :pswitch_2
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v0}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->handleReactDev(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :pswitch_3
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 202
    .line 203
    const-string/jumbo v1, "key_url"

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->showDirFileList(Landroid/content/Context;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :pswitch_4
    iget-object v1, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 222
    .line 223
    const-string/jumbo v2, "key_wns_config_main"

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 233
    .line 234
    const-string/jumbo v2, "key_wns_config_second"

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v1, v0}, Lcommon/config/service/QzoneConfig;->printWNSConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :pswitch_5
    iget-object v2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 253
    .line 254
    const-string/jumbo v3, "key_path_tencent"

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    iget-object v2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 270
    .line 271
    const-string/jumbo v3, "key_path_data"

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    move-object v12, v2

    .line 281
    move/from16 v16, v9

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    move-object v12, v2

    .line 285
    move/from16 v16, v7

    .line 286
    .line 287
    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    return-void

    .line 294
    :cond_5
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 295
    .line 296
    const-string/jumbo v2, "key_upload_maxsize"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :goto_1
    move-wide v14, v2

    .line 314
    goto :goto_2

    .line 315
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v0, ",error:Not long"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    const-wide/32 v2, 0x100000

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    if-eqz v16, :cond_7

    .line 364
    .line 365
    const-string/jumbo v1, "dataPath"

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    const-string/jumbo v1, "tencentPath"

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, ","

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    sget-object v13, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static/range {v11 .. v16}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadByCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :pswitch_6
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 403
    .line 404
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    const-string/jumbo v2, "LooperMonitor"

    .line 425
    .line 426
    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    const-string/jumbo v1, "-1"

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_11

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, "CMD_ENABLE_PERFORMANCE_MONITOR, param\uff1a"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :pswitch_7
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_b

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v1}, Lcooperation/qzone/ServerListProvider;->enableDebug(Z)V

    .line 510
    .line 511
    .line 512
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_11

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v2, "CMD_ENABLE_DEBUG, param\uff1a"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :pswitch_8
    const/16 v1, 0x52

    .line 542
    .line 543
    :try_start_1
    iget-object v2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 544
    .line 545
    const-string/jumbo v3, "key_qzcombo_protect"

    .line 546
    .line 547
    .line 548
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    iget-object v2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 559
    .line 560
    const-string/jumbo v3, "key_qzapp_versioncode"

    .line 561
    .line 562
    .line 563
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 574
    .line 575
    const-string/jumbo v2, "key_qzh5_url"

    .line 576
    .line 577
    .line 578
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 583
    .line 584
    move-object/from16 v5, p0

    .line 585
    .line 586
    move-object v6, v0

    .line 587
    goto :goto_5

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    const-string/jumbo v2, "error: execute CMD_COMBQZ_PROTECT"

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v5, p0

    .line 596
    .line 597
    :goto_5
    invoke-direct {v5, v7, v1, v6}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->onHandleComboQzProtect(ZILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_b

    .line 601
    .line 602
    :pswitch_9
    move-object/from16 v5, p0

    .line 603
    .line 604
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->saveLogcatToFileV2(Landroid/content/Context;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :pswitch_a
    move-object/from16 v5, p0

    .line 616
    .line 617
    iget-object v1, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 618
    .line 619
    const-string/jumbo v2, "key_trace_baseTime"

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 629
    .line 630
    const-string/jumbo v2, "key_trace_offset"

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object v2, v0

    .line 638
    check-cast v2, Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    const-wide/16 v3, 0x3e8

    .line 645
    .line 646
    const-wide/16 v6, 0x0

    .line 647
    .line 648
    if-eqz v0, :cond_c

    .line 649
    .line 650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    :goto_6
    move-wide v11, v0

    .line 655
    goto :goto_7

    .line 656
    :cond_c
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 661
    .line 662
    .line 663
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 664
    mul-long/2addr v0, v3

    .line 665
    goto :goto_6

    .line 666
    :catch_1
    move-exception v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    .line 669
    .line 670
    move-wide v11, v6

    .line 671
    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const-wide/32 v13, 0x1b7740

    .line 676
    .line 677
    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    move-wide v0, v13

    .line 681
    goto :goto_8

    .line 682
    :cond_d
    :try_start_3
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 687
    .line 688
    .line 689
    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 690
    mul-long/2addr v0, v3

    .line 691
    goto :goto_8

    .line 692
    :catch_2
    move-exception v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 694
    .line 695
    .line 696
    move-wide v0, v6

    .line 697
    :goto_8
    cmp-long v2, v11, v6

    .line 698
    .line 699
    if-gtz v2, :cond_e

    .line 700
    .line 701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 702
    .line 703
    .line 704
    move-result-wide v11

    .line 705
    :cond_e
    cmp-long v2, v0, v6

    .line 706
    .line 707
    if-gtz v2, :cond_f

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_f
    move-wide v13, v0

    .line 711
    :goto_9
    sub-long v0, v11, v13

    .line 712
    .line 713
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_10

    .line 718
    .line 719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v3, "trace startTime: "

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string/jumbo v3, "ms\t offsettime: "

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string/jumbo v3, "\t trace endTime: "

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v3, "ms"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    sget-object v16, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 769
    .line 770
    move-wide/from16 v17, v0

    .line 771
    .line 772
    move-wide/from16 v19, v11

    .line 773
    .line 774
    invoke-static/range {v15 .. v20}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadTrace(Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :pswitch_b
    move-object/from16 v5, p0

    .line 779
    .line 780
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget-object v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadANR(Landroid/content/Context;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_b

    .line 790
    :pswitch_c
    move-object/from16 v5, p0

    .line 791
    .line 792
    iget-object v0, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 793
    .line 794
    const-string/jumbo v1, "key_upload_dbname"

    .line 795
    .line 796
    .line 797
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    sget-object v2, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadDB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_b

    .line 813
    :pswitch_d
    move-object/from16 v5, p0

    .line 814
    .line 815
    invoke-static {}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->killQZoneProcess()V

    .line 816
    .line 817
    .line 818
    instance-of v0, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 819
    .line 820
    if-eqz v0, :cond_12

    .line 821
    .line 822
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 823
    .line 824
    invoke-static {v3, v4}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_11
    :goto_a
    :pswitch_e
    move-object/from16 v5, p0

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :pswitch_f
    move-object/from16 v5, p0

    .line 832
    .line 833
    instance-of v0, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 834
    .line 835
    if-eqz v0, :cond_12

    .line 836
    .line 837
    invoke-static {v3, v9}, Lcooperation/qzone/QZoneHelper;->clearCache(Lmqq/app/AppRuntime;Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_b

    .line 841
    :pswitch_10
    move-object/from16 v5, p0

    .line 842
    .line 843
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    sget-object v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->mUin:Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->clearFeedsCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :pswitch_11
    move-object/from16 v5, p0

    .line 854
    .line 855
    invoke-static {}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->killQZoneProcess()V

    .line 856
    .line 857
    .line 858
    :cond_12
    :goto_b
    return-void

    .line 859
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getInstance(Ljava/lang/String;)Lcooperation/qzone/util/QZoneDistributedAppCtrl;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->instance:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->instance:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->instance:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->instance:Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 25
    .line 26
    return-object p0
.end method

.method public static handleReactDev(Ljava/util/Map;)V
    .locals 3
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
    const-string/jumbo v0, "key_rndev_bundle_url"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "key_rndev_bundle_on"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "Qzone.React.DevBundleUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Qzone.React.DevBundleOn"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "rnbundleurl="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ",rndevon="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo v0, "QZoneDistributedAppCtrl"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static killQZoneProcess()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneDistributedAppCtrl killQZoneProcess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "qzone_launch"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lim/a;->a:Lim/a;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "com.tencent.mobileqq:qzone"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lim/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private onHandleComboQzProtect(ZILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "comboqz_protect_enable"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qzapp_vercode"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "qzh5_url"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo p1, "qz_safe_mode_no_tip"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "comboqz_qua"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "recv msg "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZoneDistributedAppCtrl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->execCmd(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->execCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v1
.end method

.method public submitCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl$1;-><init>(Lcooperation/qzone/util/QZoneDistributedAppCtrl;Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
