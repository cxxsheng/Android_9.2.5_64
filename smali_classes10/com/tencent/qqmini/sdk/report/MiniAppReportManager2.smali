.class public Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$ReportBackKeyReserve;,
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$ReportCloseReserve;,
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$ReportShowReserve;,
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$FailCode;,
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$PageViewSubAction;,
        Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;
    }
.end annotation


# static fields
.field public static final APP_TYPE_MINI_APP:Ljava/lang/String; = "0"

.field public static final APP_TYPE_MINI_GAME:Ljava/lang/String; = "1"

.field public static final IS_MAIN_PROCESS:Z

.field public static final KEY_ACTION_TYPE:Ljava/lang/String; = "action_type"

.field public static final KEY_ADD_DURATION_MS:Ljava/lang/String; = "add_duration_ms"

.field public static final KEY_APP_CONFIG:Ljava/lang/String; = "app_config"

.field public static final KEY_APP_TYPE:Ljava/lang/String; = "app_type"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_REFER:Ljava/lang/String; = "refer"

.field public static final KEY_RESERVES:Ljava/lang/String; = "reserves"

.field public static final KEY_RESERVES2:Ljava/lang/String; = "reserves2"

.field public static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"

.field public static final KEY_SUB_ACTION:Ljava/lang/String; = "sub_action"

.field public static final KEY_VIA:Ljava/lang/String; = "via"

.field public static final KEY_X5_ENABLE:Ljava/lang/String; = "x5_enable"

.field public static final LAUNCH_TIME_OUT:J

.field public static final PAGE_VIEW_ACTION:Ljava/lang/String; = "page_view"

.field public static final TAG:Ljava/lang/String; = "MiniAppReportManager2"

.field public static final VALUE_SERVICE_NOT_PRELOAD:Ljava/lang/String; = "service_not_preload"

.field public static final VALUE_SERVICE_PRELAUNCH:Ljava/lang/String; = "service_prelaunch"

.field public static final VALUE_SERVICE_PRELOAD:Ljava/lang/String; = "service_preload"

.field public static final VALUE_SERVICE_PRELOAD_FINISHED:Ljava/lang/String; = "service_preload_finished"

.field private static first:Z

.field private static handler:Landroid/os/Handler;

.field public static lanchFailCode:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static launchStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;",
            ">;"
        }
    .end annotation
.end field

.field private static launchTimeoutRunnable:Ljava/lang/Runnable;

.field private static timerEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getShowTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->LAUNCH_TIME_OUT:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->isMainProcess()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->IS_MAIN_PROCESS:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->first:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->timerEnable:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$1;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$1;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 48
    .line 49
    const/16 v1, 0x192

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "load_baselib_fail"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 62
    .line 63
    const/16 v1, 0x193

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "download_url_fail"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 76
    .line 77
    const/16 v1, 0x194

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "download_apk_fail"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 90
    .line 91
    const/16 v1, 0x195

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "unpkg_fail"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 104
    .line 105
    const/16 v1, 0x196

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "load_pkg_fail"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 118
    .line 119
    const/16 v1, 0x197

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "system_version_limit_fail"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 132
    .line 133
    const/16 v1, 0x198

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "qq_version_limit_fail"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 146
    .line 147
    const/16 v1, 0x199

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "loading_page_kill"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 160
    .line 161
    const/16 v1, 0x19a

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "baselib_task_fail"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 174
    .line 175
    const/16 v1, 0x19b

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "pkg_task_fail"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 188
    .line 189
    const/16 v1, 0x19c

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "start_no_intent"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 202
    .line 203
    const/16 v1, 0x19d

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v2, "appid_conflict"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 216
    .line 217
    const/16 v1, 0x19e

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "init_data_fail"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 230
    .line 231
    const/16 v1, 0x19f

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "not_foreground"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 244
    .line 245
    const/16 v1, 0x1a0

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "splash_exit_when_fail"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 258
    .line 259
    const/16 v1, 0x1a1

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "shotcut_request_fail"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 272
    .line 273
    const/16 v1, 0x1a2

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v2, "offline_not_support"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 286
    .line 287
    const/16 v1, 0x1a3

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v2, "offline_not_ready"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 300
    .line 301
    const/16 v1, 0x1a4

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string/jumbo v2, "not_ready"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 314
    .line 315
    const/16 v1, 0x1a5

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string/jumbo v2, "show_page_kill"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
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

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->timerEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportTimeout(Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static doReportOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v8, p8

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v3, " subActionType = "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MiniAppReportManager2"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "doReportOld actionType = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-object v5, p0

    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, " launchId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object v6, p2

    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, p0

    .line 58
    move-object v6, p2

    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_15

    .line 64
    .line 65
    const/16 v2, 0x3e9

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    iget-object v7, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    iget-object v7, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v9, "3005_1"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    const/16 v2, 0xbbd

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v7, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v9, "3043_1"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    const/16 v2, 0xbe3

    .line 103
    .line 104
    :cond_2
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "doReportOld new report link = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, " via = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    const-string/jumbo v3, "slot_id"

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v4, 0x0

    .line 158
    :goto_2
    if-nez v4, :cond_6

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    iget-object v4, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_6

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    new-instance v1, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v4, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v11, v1

    .line 187
    const-string/jumbo v1, "2click"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string/jumbo v3, "halfscreen"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "fullscreen"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, ""

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    const-string/jumbo v1, "page_view"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "click"

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 223
    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    iget v2, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 227
    .line 228
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static/range {p8 .. p8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    move-object v9, v3

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move-object v9, v4

    .line 247
    :goto_3
    iget-object v10, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v0, p8

    .line 250
    .line 251
    move-object v2, v5

    .line 252
    move-object v3, p3

    .line 253
    move-object v4, v7

    .line 254
    move-object v5, p2

    .line 255
    move-object/from16 v6, p4

    .line 256
    .line 257
    move-object/from16 v7, p5

    .line 258
    .line 259
    move-object/from16 v8, p6

    .line 260
    .line 261
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR10(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_9
    const-string/jumbo v1, "2show"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    if-eqz v8, :cond_15

    .line 276
    .line 277
    const-string/jumbo v1, "page_view"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "show"

    .line 281
    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 289
    .line 290
    if-eqz v9, :cond_a

    .line 291
    .line 292
    iget v2, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 293
    .line 294
    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static/range {p8 .. p8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    move-object v9, v3

    .line 311
    goto :goto_4

    .line 312
    :cond_b
    move-object v9, v4

    .line 313
    :goto_4
    iget-object v10, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v0, p8

    .line 316
    .line 317
    move-object v2, v5

    .line 318
    move-object v3, p3

    .line 319
    move-object v4, v7

    .line 320
    move-object v5, p2

    .line 321
    move-object/from16 v6, p4

    .line 322
    .line 323
    move-object/from16 v7, p5

    .line 324
    .line 325
    move-object/from16 v8, p6

    .line 326
    .line 327
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR10(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_c
    const-string/jumbo v1, "2hide"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    if-eqz v8, :cond_15

    .line 342
    .line 343
    const-string/jumbo v1, "page_view"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v5, "hide"

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v9, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 355
    .line 356
    if-eqz v9, :cond_d

    .line 357
    .line 358
    iget v2, v9, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 359
    .line 360
    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static/range {p8 .. p8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    move-object v9, v3

    .line 377
    goto :goto_5

    .line 378
    :cond_e
    move-object v9, v4

    .line 379
    :goto_5
    iget-object v10, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v0, p8

    .line 382
    .line 383
    move-object v2, v5

    .line 384
    move-object v3, p3

    .line 385
    move-object v4, v7

    .line 386
    move-object v5, p2

    .line 387
    move-object/from16 v6, p4

    .line 388
    .line 389
    move-object/from16 v7, p5

    .line 390
    .line 391
    move-object/from16 v8, p6

    .line 392
    .line 393
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR10(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_f
    const-string/jumbo v1, "2load"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_10

    .line 406
    .line 407
    const-string/jumbo v1, "load"

    .line 408
    .line 409
    .line 410
    move-object v0, p0

    .line 411
    move-object v2, p2

    .line 412
    move-object v3, p3

    .line 413
    move-object/from16 v4, p4

    .line 414
    .line 415
    move-object/from16 v5, p5

    .line 416
    .line 417
    move-object/from16 v6, p6

    .line 418
    .line 419
    move-object v7, v11

    .line 420
    move-object/from16 v8, p8

    .line 421
    .line 422
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_10
    const-string/jumbo v1, "2close"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_11

    .line 435
    .line 436
    const-string/jumbo v1, "close"

    .line 437
    .line 438
    .line 439
    move-object v0, p0

    .line 440
    move-object v2, p2

    .line 441
    move-object v3, p3

    .line 442
    move-object/from16 v4, p4

    .line 443
    .line 444
    move-object/from16 v5, p5

    .line 445
    .line 446
    move-object/from16 v6, p6

    .line 447
    .line 448
    move-object v7, v11

    .line 449
    move-object/from16 v8, p8

    .line 450
    .line 451
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :cond_11
    const-string/jumbo v1, "2unload"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    const-string/jumbo v1, "unload"

    .line 466
    .line 467
    .line 468
    move-object v0, p0

    .line 469
    move-object v2, p2

    .line 470
    move-object v3, p3

    .line 471
    move-object/from16 v4, p4

    .line 472
    .line 473
    move-object/from16 v5, p5

    .line 474
    .line 475
    move-object/from16 v6, p6

    .line 476
    .line 477
    move-object v7, v11

    .line 478
    move-object/from16 v8, p8

    .line 479
    .line 480
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_12
    const-string/jumbo v1, "2show_fail"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_13

    .line 492
    .line 493
    const-string/jumbo v1, "show_fail"

    .line 494
    .line 495
    .line 496
    move-object v0, p0

    .line 497
    move-object v2, p2

    .line 498
    move-object v3, p3

    .line 499
    move-object/from16 v4, p4

    .line 500
    .line 501
    move-object/from16 v5, p5

    .line 502
    .line 503
    move-object/from16 v6, p6

    .line 504
    .line 505
    move-object v7, v11

    .line 506
    move-object/from16 v8, p8

    .line 507
    .line 508
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_13
    const-string/jumbo v1, "2load_fail"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_14

    .line 520
    .line 521
    const-string/jumbo v1, "load_fail"

    .line 522
    .line 523
    .line 524
    move-object v0, p0

    .line 525
    move-object v2, p2

    .line 526
    move-object v3, p3

    .line 527
    move-object/from16 v4, p4

    .line 528
    .line 529
    move-object/from16 v5, p5

    .line 530
    .line 531
    move-object/from16 v6, p6

    .line 532
    .line 533
    move-object v7, v11

    .line 534
    move-object/from16 v8, p8

    .line 535
    .line 536
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_14
    const-string/jumbo v1, "2finishshow"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    const-string/jumbo v1, "finishshow"

    .line 550
    .line 551
    .line 552
    move-object v0, p0

    .line 553
    move-object v2, p2

    .line 554
    move-object v3, p3

    .line 555
    move-object/from16 v4, p4

    .line 556
    .line 557
    move-object/from16 v5, p5

    .line 558
    .line 559
    move-object/from16 v6, p6

    .line 560
    .line 561
    move-object v7, v11

    .line 562
    move-object/from16 v8, p8

    .line 563
    .line 564
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    :goto_6
    return-void
.end method

.method private static getAppStateManager(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/AppStateManager;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->queryAppRunTimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method private static getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "1"

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method private static getReserve2(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "apkg_download_preloaded"

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method private static getReserve3(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p2, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFlutter:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p2, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPreload:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p2, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-boolean p1, p2, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasPreloadCompleted:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "service_preload_finished"

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p0
.end method

.method public static getShowTimeout()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniShowTimeout"

    .line 2
    .line 3
    .line 4
    const-wide/32 v1, 0xafc8

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private static getTimeOutCode(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "timeout-1"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3a98

    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "timeout_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    div-long/2addr p0, v1

    .line 31
    long-to-float p0, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-wide/16 v0, 0x61a8

    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-gez p0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "timeout_25"

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string/jumbo p0, "timeout"

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private static isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method private static isNeedFlush(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "2hide"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "2show"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "first_frame"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "click_resume"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    return p0
.end method

.method private static loadLaunchStates()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "MiniAppLaunshState"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "appid"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v3, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v3, v1

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    aget-object v5, v1, v4

    .line 39
    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->fromJson(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v7, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    sget-object v6, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public static needReportData(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static onEnterBackground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onEnterBackground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppReportManager2"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$3;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$3;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const-string/jumbo v2, "onEnterBackground exception"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    return-void
.end method

.method private static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p7

    move-object/from16 v12, p8

    .line 2
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->doReportOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 3
    invoke-static/range {p8 .. p8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportPageViewInMainProcess new report called with: [launchId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [subActionType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [appType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [reserves = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [reserves2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [reserves3 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [path ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]], [reportData = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], [position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], [slotId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], [via = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MiniAppReportManager2"

    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 6
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newUserInfoEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v8, 0x0

    if-eqz v12, :cond_1

    .line 8
    iget v0, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->tianshuAdId:I

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, v8

    .line 10
    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v8

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, v16

    move-object v13, v9

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v14, v12

    move-object/from16 v12, p2

    .line 12
    invoke-static/range {v0 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newBusinessEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newGenericEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newThirdSourceEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_3

    const-string/jumbo v0, "customInfo"

    .line 16
    iget-object v1, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string/jumbo v0, "slot_id"

    const/4 v1, 0x1

    if-eqz v15, :cond_4

    .line 17
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    if-eqz v14, :cond_5

    .line 18
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v15, :cond_6

    .line 20
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "qqminiapp"

    const-string/jumbo v2, "mini_app_report_first_frame_flush"

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_7

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object v3, v13

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isNeedFlush(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->setReportLaunchNeedflush(Z)V

    goto :goto_5

    :cond_7
    move-object v3, v13

    .line 25
    :cond_8
    :goto_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isMicroApp()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v0, 0xc

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v0, 0x2

    :goto_7
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v3, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addDcData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    return-void
.end method

.method private static reportLaunchFail(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x191

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getPageSwitchDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    move-object/from16 v7, p4

    .line 45
    .line 46
    move-object/from16 v13, p5

    .line 47
    .line 48
    invoke-static/range {v1 .. v14}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "flutter"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-boolean v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "_webview_x5"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "_webview_system"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "_hasPkg"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_2
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->IS_MAIN_PROCESS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageViewInMainProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$2;

    .line 18
    .line 19
    invoke-direct {v1, p3, p0, p2, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportQulaityResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "2unload"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->removeState(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0, p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->setCrashReportAppInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    const-string/jumbo p1, "MiniAppReportManager2"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static reportPageViewInMainProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->updateLaunchState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    const-string/jumbo v0, "MiniAppReportManager2"

    .line 12
    .line 13
    .line 14
    if-nez v15, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "new report (launchState is not exist): [subActionType = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], [reserves = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], [path = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object/from16 v11, p2

    .line 46
    .line 47
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    move-object/from16 v11, p2

    .line 65
    .line 66
    iget-wide v1, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 67
    .line 68
    iget-wide v3, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 69
    .line 70
    sub-long v8, v1, v3

    .line 71
    .line 72
    iget-wide v1, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 73
    .line 74
    iget-wide v3, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 75
    .line 76
    sub-long v6, v1, v3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "reportPageViewInMainProcess called with: launchId = ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "],subActionType = ["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "],reserves = ["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "],launchduration = ["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "],showduration = ["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "],reportData = ["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "],position = ["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "],slotId = ["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "],via = ["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "],"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-wide v1, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 198
    .line 199
    iget-wide v3, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 200
    .line 201
    sub-long v16, v1, v3

    .line 202
    .line 203
    iget-wide v1, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    .line 204
    .line 205
    sub-long v18, v1, v3

    .line 206
    .line 207
    const/16 v1, 0x3e9

    .line 208
    .line 209
    if-eqz v14, :cond_4

    .line 210
    .line 211
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo v3, "3005_1"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    const/16 v1, 0xbbd

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v3, "3043_1"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_3

    .line 243
    .line 244
    const/16 v1, 0xbe3

    .line 245
    .line 246
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "new report link = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v3, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, " via = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v3, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    move v10, v1

    .line 281
    const-string/jumbo v0, "2back_key"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/4 v5, 0x0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 292
    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    const-string/jumbo v0, "page_view"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "2show_fail"

    .line 299
    .line 300
    .line 301
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const-string/jumbo v4, "back_cancel"

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    move-wide/from16 v23, v6

    .line 318
    .line 319
    move-object/from16 v6, v21

    .line 320
    .line 321
    move-object/from16 v7, p3

    .line 322
    .line 323
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    iput-boolean v7, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_5
    move-wide/from16 v23, v6

    .line 331
    .line 332
    move v7, v5

    .line 333
    :goto_1
    const-string/jumbo v0, "2close"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 343
    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    const-string/jumbo v0, "page_view"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "2show_fail"

    .line 350
    .line 351
    .line 352
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    const-string/jumbo v4, "close_cancel"

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move/from16 v20, v10

    .line 367
    .line 368
    move v10, v7

    .line 369
    move-object/from16 v7, p3

    .line 370
    .line 371
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 372
    .line 373
    .line 374
    iput-boolean v10, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_6
    move/from16 v20, v10

    .line 378
    .line 379
    move v10, v7

    .line 380
    :goto_2
    const-string/jumbo v0, "2hide"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const-string/jumbo v21, "halfscreen"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v22, "fullscreen"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v7, ""

    .line 394
    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 399
    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    const-string/jumbo v0, "page_view"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "2show_fail"

    .line 406
    .line 407
    .line 408
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    const-string/jumbo v4, "home_cancel"

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v8, v7

    .line 423
    move-object/from16 v7, p3

    .line 424
    .line 425
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 426
    .line 427
    .line 428
    iput-boolean v10, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_7
    move-object v8, v7

    .line 432
    :goto_3
    if-eqz v14, :cond_a

    .line 433
    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    const-string/jumbo v1, "page_view"

    .line 441
    .line 442
    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 449
    .line 450
    if-eqz v2, :cond_8

    .line 451
    .line 452
    iget v10, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_8
    move/from16 v10, v20

    .line 456
    .line 457
    :goto_4
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v5, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_9

    .line 479
    .line 480
    move-object/from16 v9, v21

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_9
    move-object/from16 v9, v22

    .line 484
    .line 485
    :goto_5
    iget-object v10, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move-object/from16 v0, p3

    .line 490
    .line 491
    move-object/from16 v2, p0

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v6, p1

    .line 496
    .line 497
    move-object/from16 v11, v16

    .line 498
    .line 499
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR10(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    :cond_a
    const-string/jumbo v0, "103"

    .line 503
    .line 504
    .line 505
    move-wide/from16 v1, v23

    .line 506
    .line 507
    invoke-static {v0, v14, v1, v2}, Lcom/tencent/qqmini/sdk/report/AttaReporter;->g(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v0, "page_view"

    .line 511
    .line 512
    .line 513
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const/4 v7, 0x0

    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move-object/from16 v4, p1

    .line 526
    .line 527
    move-object/from16 v8, p3

    .line 528
    .line 529
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->doReportOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_b
    move-object v0, v7

    .line 534
    const-string/jumbo v1, "2launch_fail"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_d

    .line 542
    .line 543
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 544
    .line 545
    if-eqz v0, :cond_c

    .line 546
    .line 547
    const-string/jumbo v0, "page_view"

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, "2show_fail"

    .line 551
    .line 552
    .line 553
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    move-object/from16 v4, p1

    .line 565
    .line 566
    move-object/from16 v7, p3

    .line 567
    .line 568
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 569
    .line 570
    .line 571
    iput-boolean v10, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 572
    .line 573
    :cond_c
    return-void

    .line 574
    :cond_d
    const-string/jumbo v1, "2launch"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 584
    .line 585
    if-eqz v0, :cond_e

    .line 586
    .line 587
    const-string/jumbo v0, "page_view"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v1, "2show"

    .line 591
    .line 592
    .line 593
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    move-object/from16 v4, p1

    .line 606
    .line 607
    move-object/from16 v7, p3

    .line 608
    .line 609
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 610
    .line 611
    .line 612
    iput-boolean v10, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 613
    .line 614
    :cond_e
    const-string/jumbo v0, "first_frame"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_f

    .line 622
    .line 623
    const-string/jumbo v0, "page_view"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v1, "2show"

    .line 627
    .line 628
    .line 629
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 630
    .line 631
    const-string/jumbo v4, "first_frame_extend"

    .line 632
    .line 633
    .line 634
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    move-object/from16 v7, p3

    .line 645
    .line 646
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 647
    .line 648
    .line 649
    const-string/jumbo v0, "118"

    .line 650
    .line 651
    .line 652
    const-wide/16 v1, 0x0

    .line 653
    .line 654
    invoke-static {v0, v14, v1, v2}, Lcom/tencent/qqmini/sdk/report/AttaReporter;->g(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 655
    .line 656
    .line 657
    :cond_f
    return-void

    .line 658
    :cond_10
    const-string/jumbo v1, "2load"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_11

    .line 666
    .line 667
    const-string/jumbo v0, "page_view"

    .line 668
    .line 669
    .line 670
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v4, p1

    .line 685
    .line 686
    move-object/from16 v7, p3

    .line 687
    .line 688
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :cond_11
    const-string/jumbo v1, "2load_end"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_12

    .line 700
    .line 701
    const-string/jumbo v0, "page_view"

    .line 702
    .line 703
    .line 704
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object/from16 v3, p2

    .line 717
    .line 718
    move-object/from16 v4, p1

    .line 719
    .line 720
    move-object/from16 v7, p3

    .line 721
    .line 722
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_12
    const-string/jumbo v1, "2show"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_18

    .line 734
    .line 735
    if-eqz v14, :cond_13

    .line 736
    .line 737
    iget-object v1, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 738
    .line 739
    if-eqz v1, :cond_13

    .line 740
    .line 741
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->spkTaskKey:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_13

    .line 748
    .line 749
    new-instance v1, Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 752
    .line 753
    .line 754
    iget-object v2, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 755
    .line 756
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->spkTaskKey:Ljava/lang/String;

    .line 757
    .line 758
    const-string/jumbo v3, "xinghuo_task_key"

    .line 759
    .line 760
    .line 761
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_13
    const/4 v1, 0x0

    .line 766
    :goto_6
    move-object v11, v1

    .line 767
    if-eqz v14, :cond_17

    .line 768
    .line 769
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_14

    .line 774
    .line 775
    const-string/jumbo v1, "bring_to_front"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_17

    .line 783
    .line 784
    :cond_14
    const-string/jumbo v1, "page_view"

    .line 785
    .line 786
    .line 787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 790
    .line 791
    .line 792
    iget-object v3, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 793
    .line 794
    if-eqz v3, :cond_15

    .line 795
    .line 796
    iget v10, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_15
    move/from16 v10, v20

    .line 800
    .line 801
    :goto_7
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iget-object v5, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->isHalfMini(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_16

    .line 820
    .line 821
    move-object/from16 v9, v21

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_16
    move-object/from16 v9, v22

    .line 825
    .line 826
    :goto_8
    iget-object v10, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v0, p3

    .line 829
    .line 830
    move-object/from16 v2, p0

    .line 831
    .line 832
    move-object/from16 v3, p2

    .line 833
    .line 834
    move-object/from16 v6, p1

    .line 835
    .line 836
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR10(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 837
    .line 838
    .line 839
    :cond_17
    return-void

    .line 840
    :cond_18
    const-string/jumbo v0, "page_view"

    .line 841
    .line 842
    .line 843
    iget-object v2, v15, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 844
    .line 845
    const/4 v5, 0x0

    .line 846
    invoke-virtual {v15}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    move-object/from16 v3, p2

    .line 853
    .line 854
    move-object/from16 v4, p1

    .line 855
    .line 856
    move-object/from16 v7, p3

    .line 857
    .line 858
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 859
    .line 860
    .line 861
    return-void
.end method

.method private static reportQualityColdStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->updateState(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->supportNativeRenderMode()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->get()Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->isCheckinColdStart()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->get()Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppPrelaunchRecorder;->isPrelaunchSuccess()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getReserve2(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getAppStateManager(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-static {v4, v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getReserve3(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaseLibDownload(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ne v6, v1, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "check prelaunch  hasPreloadCompleted:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v7, v3, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasPreloadCompleted:Z

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "   isFromPrelaunch:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v7, v3, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string/jumbo v7, "MiniAppReportManager2"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v3, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasPreloadCompleted:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    iget-boolean v3, v3, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const-string/jumbo v3, "service_prelaunch"

    .line 111
    .line 112
    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object/from16 v16, v5

    .line 117
    .line 118
    :goto_1
    const/4 v5, 0x2

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const-string/jumbo v17, "cold_start"

    .line 130
    .line 131
    .line 132
    move-object/from16 v4, p1

    .line 133
    .line 134
    move-object/from16 v6, p0

    .line 135
    .line 136
    move-object/from16 v10, p3

    .line 137
    .line 138
    invoke-static/range {v4 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->reset(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private static reportQulaityResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const-string/jumbo v4, "1"

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v4, "0"

    .line 36
    .line 37
    .line 38
    :goto_1
    move-object v6, v4

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_2
    move-object v12, v4

    .line 55
    const-string/jumbo v4, "2launch_fail"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    move-object v4, v6

    .line 71
    move-object v5, v12

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchFail(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    const-string/jumbo v4, "2launch"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const-string/jumbo v5, "first_frame"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    move-object/from16 v5, p2

    .line 96
    .line 97
    invoke-static {v5, v2, v3, v6}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportQualityColdStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object/from16 v5, p2

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const-string/jumbo v0, "click_resume"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x1

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->supportNativeRenderMode()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    move v0, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v0, 0x0

    .line 134
    :goto_3
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->reset(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getPageSwitch(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v1, :cond_7

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const-string/jumbo v15, "hot_start"

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p3

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    move-object v3, v4

    .line 168
    move-object v4, v7

    .line 169
    move v5, v8

    .line 170
    move-wide v7, v9

    .line 171
    move-object v9, v11

    .line 172
    move-object v10, v13

    .line 173
    move-object v11, v14

    .line 174
    move-object v13, v15

    .line 175
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_4
    return-void
.end method

.method private static reportTimeout(Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;)V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 7
    .line 8
    sub-long/2addr v1, v3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v1, v5

    .line 12
    .line 13
    if-gtz v7, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long v1, v3, v1

    .line 20
    .line 21
    :cond_0
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->getTimeOutCode(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    new-instance v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    invoke-direct {v14}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 39
    .line 40
    iput v3, v14, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 43
    .line 44
    invoke-virtual {v14, v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setEngineType(I)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 48
    .line 49
    invoke-virtual {v14, v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setReportType(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    const-string/jumbo v7, "page_view"

    .line 53
    .line 54
    .line 55
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 56
    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "2load_fail"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v3, "2show_fail"

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v8, v3

    .line 69
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static/range {v7 .. v14}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private static saveLaunchStates()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "MiniAppLaunshState"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 62
    .line 63
    iget v5, v3, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x2c

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->toJson()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo v1, "appid"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static setCrashReportAppInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "2show"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "|"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;->setMiniAppInfo(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private static setTimeOutForLaunch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-boolean v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->timerEnable:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    sget-wide v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->LAUNCH_TIME_OUT:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->timerEnable:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static stopTimeOutForLaunch()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->timerEnable:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static updateLaunchState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;
    .locals 6

    .line 1
    const-string/jumbo p2, "MiniAppReportManager2"

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_11

    .line 5
    .line 6
    iget-object v0, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-boolean v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->first:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sput-boolean v3, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->first:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->loadLaunchStates()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v4, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v5, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v4, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getEngineType()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iput v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 80
    .line 81
    iget v4, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 82
    .line 83
    iput v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 84
    .line 85
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->activeTime:J

    .line 86
    .line 87
    const-string/jumbo v4, "2click"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x1

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    iget v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->reset()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 112
    .line 113
    .line 114
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 115
    .line 116
    sget-boolean v4, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getTbsVersion()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_4

    .line 133
    .line 134
    move v3, v5

    .line 135
    :cond_4
    sput-boolean v3, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    .line 136
    .line 137
    :cond_5
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->pkgExists(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 142
    .line 143
    iput-boolean v5, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget v3, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 149
    .line 150
    const-string/jumbo v4, "2show"

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    const-string/jumbo v3, "bring_to_front"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->reset()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 174
    .line 175
    .line 176
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 179
    .line 180
    .line 181
    :cond_7
    const-string/jumbo p1, "2load"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 191
    .line 192
    :cond_8
    const-string/jumbo p1, "2load_end"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    .line 202
    .line 203
    :cond_9
    iget p1, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 204
    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    const-string/jumbo p1, "2launch"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 217
    .line 218
    iput v5, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 219
    .line 220
    iput-boolean v5, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget p1, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 226
    .line 227
    const-string/jumbo v3, "2hide"

    .line 228
    .line 229
    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    const-string/jumbo p1, "2launch_fail"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    const-string/jumbo p1, "2close"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_b

    .line 249
    .line 250
    const-string/jumbo p1, "2back_key"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    :cond_b
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 266
    .line 267
    const/4 p1, 0x2

    .line 268
    iput p1, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 269
    .line 270
    iput-boolean v5, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 273
    .line 274
    .line 275
    :cond_c
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_d

    .line 280
    .line 281
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 282
    .line 283
    const-wide/16 v4, 0x0

    .line 284
    .line 285
    iput-wide v4, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 286
    .line 287
    :cond_d
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 294
    .line 295
    :cond_e
    const-string/jumbo p1, "2unload"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_f

    .line 303
    .line 304
    sget-object p0, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 305
    .line 306
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_f
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_10

    .line 316
    .line 317
    new-instance p0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo p1, "launchState: launchId = ["

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object p1, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo p1, "], launchResult = ["

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget p1, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo p1, "], clickTime = ["

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo p1, "], launchTime = ["

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 362
    .line 363
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo p1, "], showTime = ["

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 373
    .line 374
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo p1, "], hideTime = ["

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-wide v0, v2, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 384
    .line 385
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo p1, "]"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_10
    return-object v2

    .line 402
    :cond_11
    :goto_1
    const-string/jumbo p0, "new report (appId is null)"

    .line 403
    .line 404
    .line 405
    invoke-static {p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 p0, 0x0

    .line 409
    return-object p0
.end method
