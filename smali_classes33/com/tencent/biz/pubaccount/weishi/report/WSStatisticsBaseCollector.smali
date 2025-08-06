.class public Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final APP_VERSION:Ljava/lang/String;

.field public static final KEY_REF_PAGE_ID:Ljava/lang/String; = "key_ref_page_id"

.field private static final SCREEN_RES:Ljava/lang/String;

.field private static final UI_VERSION:Ljava/lang/String;


# instance fields
.field private mEventName:Ljava/lang/String;

.field private mExtendInfo:Ljava/lang/String;

.field private mOperationId:Ljava/lang/String;

.field private mPushId:Ljava/lang/String;

.field private mSopName:Ljava/lang/String;

.field private mSubSession:Ljava/lang/String;

.field private mTestId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/y;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->SCREEN_RES:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/y;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->UI_VERSION:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/y;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->APP_VERSION:Ljava/lang/String;

    .line 18
    .line 19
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

.method private getExtendInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mExtendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getLocalIpAddress()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private getOperationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mOperationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getPushId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mPushId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRefPageId()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "key_ref_page_id"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method private getTestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mTestId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public getBaseParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qimei"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "qimei36"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "mac"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getBrand()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "dev_brand"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "dev_model"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "os"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "Android"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "screen_res"

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->SCREEN_RES:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "operating_system_version"

    .line 79
    .line 80
    .line 81
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "ui_version"

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->UI_VERSION:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "app_ver"

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->APP_VERSION:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "wifiBssid"

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->p()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "push_id"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getPushId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "ip"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getLocalIpAddress()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getSessionId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "session_id"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getSessionStamp()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "session_stamp"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "sop_name"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getSopName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "qua"

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "qq"

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_0

    .line 199
    .line 200
    const-string/jumbo v1, "1"

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const-string/jumbo v1, "0"

    .line 205
    .line 206
    .line 207
    :goto_0
    const-string/jumbo v2, "if_install_weishi"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "person_id"

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->q()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v2, "time"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "network_type"

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->g()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "extended_fields"

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getExtendInfo()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "scenes_from"

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->f()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "operation_id"

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getOperationId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "test_id"

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getTestId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "ref_page_id"

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getRefPageId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "sub_session_id"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getSubSession()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/t;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v2, "hardware_info"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/t;->m(Landroid/content/Context;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string/jumbo v2, "hardware_level"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, "device_type"

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->c()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->l()D

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v2, "device_screen_inches"

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-object v0
.end method

.method public getSopName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mSopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubSession()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "gzh_pageview"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getSopName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "feeds"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mSubSession:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public setEventName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mExtendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mOperationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mPushId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSopName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mSopName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubSession(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mSubSession:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->mTestId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
