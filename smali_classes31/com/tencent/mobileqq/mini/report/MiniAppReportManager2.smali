.class public Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$ReportBackKeyReserve;,
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$ReportCloseReserve;,
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$ReportShowReserve;,
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$FailCode;,
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$PageViewSubAction;,
        Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;
    }
.end annotation


# static fields
.field public static final KEY_ACTION_TYPE:Ljava/lang/String; = "action_type"

.field public static final KEY_APP_CONFIG:Ljava/lang/String; = "app_config"

.field public static final KEY_APP_TYPE:Ljava/lang/String; = "app_type"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_RESERVES:Ljava/lang/String; = "reserves"

.field public static final KEY_SUB_ACTION:Ljava/lang/String; = "sub_action"

.field public static final LAUNCH_TIME_OUT:J

.field public static final PAGE_VIEW_ACTION:Ljava/lang/String; = "page_view"

.field public static final TAG:Ljava/lang/String; = "MiniAppReportManager2"

.field private static first:Z

.field private static handler:Landroid/os/Handler;

.field public static final isMainProcess:Z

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
            "Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;",
            ">;"
        }
    .end annotation
.end field

.field private static launchTimeoutRunnable:Ljava/lang/Runnable;

.field private static timerEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getShowTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->LAUNCH_TIME_OUT:J

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 13
    .line 14
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->isMainProcess:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 31
    .line 32
    const/16 v3, 0x192

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "load_baselib_fail"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 45
    .line 46
    const/16 v3, 0x193

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "download_url_fail"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 59
    .line 60
    const/16 v3, 0x194

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "download_apk_fail"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 73
    .line 74
    const/16 v3, 0x195

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "unpkg_fail"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 87
    .line 88
    const/16 v3, 0x196

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "load_pkg_fail"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 101
    .line 102
    const/16 v3, 0x197

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "system_version_limit_fail"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 115
    .line 116
    const/16 v3, 0x198

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "qq_version_limit_fail"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 129
    .line 130
    const/16 v3, 0x199

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v4, "loading_page_kill"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 143
    .line 144
    const/16 v3, 0x19a

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "baselib_task_fail"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 157
    .line 158
    const/16 v3, 0x19b

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, "pkg_task_fail"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 171
    .line 172
    const/16 v3, 0x19c

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string/jumbo v4, "start_no_intent"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 185
    .line 186
    const/16 v3, 0x19d

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v4, "appid_conflict"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 199
    .line 200
    const/16 v3, 0x19e

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v4, "init_data_fail"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 213
    .line 214
    const/16 v3, 0x19f

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string/jumbo v4, "not_foreground"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 227
    .line 228
    const/16 v3, 0x1a0

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string/jumbo v4, "splash_exit_when_fail"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 241
    .line 242
    const/16 v3, 0x1a1

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string/jumbo v4, "shotcut_request_fail"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 255
    .line 256
    const/16 v3, 0x1a2

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v4, "offline_not_support"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 269
    .line 270
    const/16 v3, 0x1a3

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string/jumbo v4, "offline_not_ready"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 283
    .line 284
    const/16 v3, 0x1a4

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string/jumbo v4, "not_ready"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 297
    .line 298
    const/16 v3, 0x1a5

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string/jumbo v4, "show_page_kill"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sput-boolean v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->first:Z

    .line 311
    .line 312
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$2;

    .line 313
    .line 314
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$2;-><init>()V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 318
    .line 319
    sput-boolean v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->timerEnable:Z

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 323
    .line 324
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

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->timerEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->reportTimeout(Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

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

.method private static loadLaunchStates()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MiniAppLaunshState"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "appid"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v3, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v3, v1

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;

    .line 49
    .line 50
    invoke-direct {v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->fromJson(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v7, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static needReportData(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 21

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "reportPageViewInMainProcess  new report called with: [launchId = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], [subActionType = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "], [appType = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "], [reserves = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "], [reserves2 = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "], [reserves3 = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object/from16 v7, p6

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "], [path ="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v3, "MiniAppReportManager2"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object/from16 v11, p2

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    move-object/from16 v6, p5

    .line 116
    .line 117
    move-object/from16 v7, p6

    .line 118
    .line 119
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newUserInfoEntries()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v9, 0x0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    iget v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move-object v2, v9

    .line 150
    :goto_1
    const/4 v8, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move-object/from16 v0, p7

    .line 160
    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    move-object/from16 v5, p4

    .line 166
    .line 167
    move-object/from16 v6, p5

    .line 168
    .line 169
    move-object/from16 v7, p6

    .line 170
    .line 171
    move-object/from16 v9, v16

    .line 172
    .line 173
    move-object/from16 v20, v10

    .line 174
    .line 175
    move-object/from16 v10, v17

    .line 176
    .line 177
    move-object/from16 v11, v18

    .line 178
    .line 179
    move-object/from16 v12, v19

    .line 180
    .line 181
    move-object/from16 v14, p2

    .line 182
    .line 183
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newBusinessEntries(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object/from16 v1, v20

    .line 188
    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newGenericEntries()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    const/4 v2, 0x2

    .line 201
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addDcData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "qqminiapp"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "mini_app_report_first_frame_flush"

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne v0, v3, :cond_2

    .line 228
    .line 229
    const-string/jumbo v0, "2show"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    const-string/jumbo v0, "first_frame"

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, p4

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->setReportLaunchNeedflush(Z)V

    .line 254
    .line 255
    .line 256
    :cond_2
    return-void
.end method

.method public static reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string/jumbo v2, "2launch"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v14, ""

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-boolean v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->isMainProcess:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->reportPageViewInMainProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$1;

    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    invoke-direct {v4, v15, v0, v5, v1}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    if-nez v15, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    if-eqz v15, :cond_2

    .line 49
    .line 50
    iget-object v4, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v14

    .line 68
    :goto_1
    const-string/jumbo v6, "2launch_fail"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    const-string/jumbo v7, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "0"

    .line 79
    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->lanchFailCode:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    const/16 v1, 0x191

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    const/4 v2, 0x2

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v7, v8

    .line 110
    :goto_2
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_3
    move-object/from16 v18, v1

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getPageSwitchDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    move-object/from16 v1, p3

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    move-object v4, v6

    .line 143
    move-object v5, v9

    .line 144
    move v6, v10

    .line 145
    move-wide v8, v11

    .line 146
    move-object v10, v13

    .line 147
    move-object/from16 v11, v16

    .line 148
    .line 149
    move-object/from16 v12, v17

    .line 150
    .line 151
    move-object/from16 v13, v18

    .line 152
    .line 153
    move-object/from16 v20, v14

    .line 154
    .line 155
    move-object/from16 v14, v19

    .line 156
    .line 157
    :try_start_2
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_6
    move-object/from16 v20, v14

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/4 v9, 0x1

    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    const-string/jumbo v6, "first_frame"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_9

    .line 179
    .line 180
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->updateState(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v7, v8

    .line 191
    :goto_4
    const-wide/16 v11, 0x0

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_5
    move-object/from16 v17, v1

    .line 214
    .line 215
    const-string/jumbo v18, "cold_start"

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, p3

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move-object v4, v6

    .line 223
    move-object v5, v9

    .line 224
    move v6, v10

    .line 225
    move-wide v8, v11

    .line 226
    move-object v10, v13

    .line 227
    move-object v11, v14

    .line 228
    move-object/from16 v12, v16

    .line 229
    .line 230
    move-object/from16 v13, v17

    .line 231
    .line 232
    move-object/from16 v14, v18

    .line 233
    .line 234
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    const-string/jumbo v2, "click_resume"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->reset(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getPageSwitch(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eq v1, v9, :cond_c

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    move-object v7, v8

    .line 270
    :goto_6
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_7

    .line 288
    :cond_b
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_7
    move-object/from16 v17, v1

    .line 293
    .line 294
    const-string/jumbo v18, "hot_start"

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, p3

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object v4, v6

    .line 302
    move-object v5, v9

    .line 303
    move v6, v10

    .line 304
    move-wide v8, v11

    .line 305
    move-object v10, v13

    .line 306
    move-object v11, v14

    .line 307
    move-object/from16 v12, v16

    .line 308
    .line 309
    move-object/from16 v13, v17

    .line 310
    .line 311
    move-object/from16 v14, v18

    .line 312
    .line 313
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_8
    if-eqz v15, :cond_d

    .line 317
    .line 318
    iget-object v1, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 319
    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    const-string/jumbo v1, "2unload"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    iget-object v0, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->removeState(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    goto :goto_9

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    move-object/from16 v20, v14

    .line 343
    .line 344
    :goto_9
    const-string/jumbo v1, "MiniAppReportManager2"

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x2

    .line 348
    move-object/from16 v3, v20

    .line 349
    .line 350
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    :goto_a
    return-void
.end method

.method private static reportPageViewInMainProcess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->updateLaunchState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;

    move-result-object v10

    const-string/jumbo v0, "]"

    const/4 v2, 0x2

    const-string/jumbo v11, "MiniAppReportManager2"

    if-nez v10, :cond_0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "new report (launchState is not exist): [subActionType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [reserves = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], [path = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reportPageViewInMainProcess called with: launchId = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], subActionType = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], reserves = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], path = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-wide v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    iget-wide v4, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    sub-long v12, v2, v4

    .line 6
    iget-wide v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    iget-wide v6, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    sub-long v14, v2, v6

    .line 7
    iget-wide v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    sub-long/2addr v2, v4

    .line 8
    iget-wide v6, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    sub-long/2addr v6, v4

    const-string/jumbo v0, "2back_key"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 10
    iget-boolean v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    if-eqz v0, :cond_2

    const-string/jumbo v16, "page_view"

    const-string/jumbo v17, "2show_fail"

    .line 11
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/16 v19, 0x0

    const-string/jumbo v20, "back_cancel"

    .line 12
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    .line 13
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v23, p3

    .line 14
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 15
    iput-boolean v5, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    :cond_2
    const-string/jumbo v0, "2close"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-boolean v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    if-eqz v0, :cond_3

    const-string/jumbo v16, "page_view"

    const-string/jumbo v17, "2show_fail"

    .line 18
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/16 v19, 0x0

    const-string/jumbo v20, "close_cancel"

    .line 19
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    .line 20
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v23, p3

    .line 21
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 22
    iput-boolean v5, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    :cond_3
    const-string/jumbo v0, "2hide"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    iget-boolean v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    if-eqz v0, :cond_4

    const-string/jumbo v16, "page_view"

    const-string/jumbo v17, "2show_fail"

    .line 25
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/16 v19, 0x0

    const-string/jumbo v20, "home_cancel"

    .line 26
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    .line 27
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v23, p3

    .line 28
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 29
    iput-boolean v5, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    :cond_4
    const-string/jumbo v0, "page_view"

    .line 30
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "2hide: cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v0, "2launch_fail"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 33
    iget-boolean v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "page_view"

    const-string/jumbo v1, "2show_fail"

    .line 34
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/4 v3, 0x0

    .line 35
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p1

    move v11, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p3

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 38
    iput-boolean v11, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    :cond_6
    return-void

    :cond_7
    move v11, v5

    const-string/jumbo v0, "2launch"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    iget-boolean v0, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "page_view"

    const-string/jumbo v1, "2show"

    .line 41
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 42
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 45
    iput-boolean v11, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    :cond_8
    const-string/jumbo v0, "first_frame"

    .line 46
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "page_view"

    const-string/jumbo v1, "2show"

    .line 47
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const-string/jumbo v4, "first_frame_extend"

    .line 48
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    :cond_9
    return-void

    :cond_a
    const-string/jumbo v0, "2load"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "page_view"

    .line 52
    iget-object v4, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    return-void

    :cond_b
    const-string/jumbo v0, "2load_end"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "page_view"

    .line 57
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 58
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    return-void

    :cond_c
    const-string/jumbo v0, "page_view"

    .line 61
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    const/4 v5, 0x0

    .line 62
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    .line 63
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    return-void
.end method

.method private static reportTimeout(Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;)V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long v1, v3, v1

    .line 20
    .line 21
    :cond_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->getTimeOutCode(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    iget v4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 39
    .line 40
    iput v4, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setEngineType(I)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setReportType(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    new-instance v14, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 53
    .line 54
    invoke-direct {v14, v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "page_view"

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, "2load_fail"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v3, "2show_fail"

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v8, v3

    .line 74
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkgAndX5()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private static saveLaunchStates()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MiniAppLaunshState"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;

    .line 58
    .line 59
    iget v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v5, 0x2c

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->toJson()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v1, "appid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static setTimeOutForLaunch()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "setTimeOut for launch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniAppReportManager2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-boolean v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->timerEnable:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    sget-wide v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->LAUNCH_TIME_OUT:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->timerEnable:Z

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static stopTimeOutForLaunch()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "stopTimeOut for report timeout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniAppReportManager2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->timerEnable:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static updateLaunchState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;
    .locals 8

    const-string/jumbo p2, "MiniAppReportManager2"

    const/4 v0, 0x2

    if-eqz p3, :cond_12

    .line 1
    iget-object v1, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v1

    .line 3
    sget-boolean v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->first:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 4
    sput-boolean v4, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->first:Z

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->loadLaunchStates()V

    .line 6
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchTimeoutRunnable:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 7
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    iget-object v5, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object v5, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;

    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;-><init>()V

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 10
    sget-object v5, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    iget-object v6, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object v5, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object v6, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    iput-object v6, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 12
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getEngineType()I

    move-result v5

    iput v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 13
    iget-object v5, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    move-result v5

    iput v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 14
    iget-object v5, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget v5, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    iput v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 15
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->activeTime:J

    const-string/jumbo v5, "2click"

    .line 16
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    .line 17
    iget v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    if-nez v5, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 19
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reset()V

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 21
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 22
    sget-boolean v5, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    if-nez v5, :cond_6

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    move-result v5

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    move-result v7

    if-gtz v5, :cond_4

    if-lez v7, :cond_5

    :cond_4
    move v4, v6

    .line 25
    :cond_5
    sput-boolean v4, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    .line 26
    :cond_6
    iget-object v4, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-static {v4}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->pkgExists(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 27
    iget-boolean v4, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isSdkMode:Z

    iput-boolean v4, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 29
    :cond_7
    iget v4, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    const-string/jumbo v5, "2show"

    if-eqz v4, :cond_8

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v4, "bring_to_front"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reset()V

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->setTimeOutForLaunch()V

    .line 32
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->saveLaunchStates()V

    :cond_8
    const-string/jumbo p1, "2load"

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 35
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    :cond_9
    const-string/jumbo p1, "2load_end"

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 37
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    .line 38
    :cond_a
    iget p1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    if-nez p1, :cond_b

    const-string/jumbo p1, "2launch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 39
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 40
    iput v6, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 41
    iput-boolean v6, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 43
    :cond_b
    iget p1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    const-string/jumbo v4, "2hide"

    if-nez p1, :cond_d

    const-string/jumbo p1, "2launch_fail"

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string/jumbo p1, "2close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string/jumbo p1, "2back_key"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 45
    :cond_c
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 46
    iput v0, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 47
    iput-boolean v6, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->saveLaunchStates()V

    .line 49
    :cond_d
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 50
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    const-wide/16 v5, 0x0

    .line 51
    iput-wide v5, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 52
    :cond_e
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 53
    iput-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    :cond_f
    const-string/jumbo p1, "2unload"

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 55
    sget-object p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->launchStateMap:Ljava/util/HashMap;

    iget-object p1, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "launchState: launchId = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], launchResult = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], clickTime = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], launchTime = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], showTime = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], hideTime = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    return-object v3

    :cond_12
    :goto_1
    const-string/jumbo p0, "new report (appId is null)"

    .line 58
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
