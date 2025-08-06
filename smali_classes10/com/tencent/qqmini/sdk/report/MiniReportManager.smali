.class public Lcom/tencent/qqmini/sdk/report/MiniReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;,
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$RESERVES4;,
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;,
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$Value;,
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$EventName;,
        Lcom/tencent/qqmini/sdk/report/MiniReportManager$EventId;
    }
.end annotation


# static fields
.field private static final APPID_JS_ERROR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final APP_TYPE_MINI_APP:Ljava/lang/String; = "0"

.field public static final APP_TYPE_MINI_GAME:Ljava/lang/String; = "1"

.field static final MAX_TIME_COST:I

.field private static final TAG:Ljava/lang/String; = "MiniReportManager"

.field private static eventCostTimeSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final eventForFirstTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static eventNameSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNameToDC5332:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNeedRecordFirstTime:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNeedRecordTime:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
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
            "Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string/jumbo v0, "mini_app_report_max_time_cost"

    .line 2
    .line 3
    .line 4
    const v1, 0x1d4c0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqminiapp"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->MAX_TIME_COST:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventForFirstTime:Ljava/util/Map;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 73
    .line 74
    const-string/jumbo v1, "onlaunch"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 82
    .line 83
    const-string/jumbo v1, "basejsdownloadstart"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 95
    .line 96
    const-string/jumbo v1, "basejsdownloadend"

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 108
    .line 109
    const-string/jumbo v1, "basejsunzipstart"

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 117
    .line 118
    const-string/jumbo v1, "basejsunzipend"

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x7

    .line 122
    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    const-string/jumbo v9, "basejsreadstart"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 136
    .line 137
    const/16 v1, 0x9

    .line 138
    .line 139
    const-string/jumbo v9, "basejsreadend"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    const-string/jumbo v9, "basejsreadstart"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    const-string/jumbo v9, "basejsreadend"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    const-string/jumbo v9, "appconfigreadstart"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    const-string/jumbo v9, "appconfigreadend"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    const-string/jumbo v9, "servicejsstart"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 196
    .line 197
    const/16 v1, 0xf

    .line 198
    .line 199
    const-string/jumbo v9, "servicejsend"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 206
    .line 207
    const/16 v1, 0x78

    .line 208
    .line 209
    const-string/jumbo v9, "app_on_webview_ready"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 216
    .line 217
    const-string/jumbo v1, "app_route_done"

    .line 218
    .line 219
    .line 220
    const/16 v9, 0x79

    .line 221
    .line 222
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 226
    .line 227
    const/16 v1, 0x96

    .line 228
    .line 229
    const-string/jumbo v10, "app_err_white_screen"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 236
    .line 237
    const/16 v1, 0x97

    .line 238
    .line 239
    const-string/jumbo v10, "app_init_v8_failed"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 246
    .line 247
    const/16 v1, 0x10

    .line 248
    .line 249
    const-string/jumbo v10, "basejsstart"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 256
    .line 257
    const/16 v1, 0x11

    .line 258
    .line 259
    const-string/jumbo v10, "basejsready"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 266
    .line 267
    const/16 v1, 0x12

    .line 268
    .line 269
    const-string/jumbo v10, "webviewjsstart"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 276
    .line 277
    const/16 v1, 0x13

    .line 278
    .line 279
    const-string/jumbo v10, "webviewjsready"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 286
    .line 287
    const-string/jumbo v1, "apponloaded"

    .line 288
    .line 289
    .line 290
    const/4 v10, 0x2

    .line 291
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 295
    .line 296
    const/16 v1, 0x14

    .line 297
    .line 298
    const-string/jumbo v11, "apponhide"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 305
    .line 306
    const/16 v1, 0x15

    .line 307
    .line 308
    const-string/jumbo v11, "apponshow"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 315
    .line 316
    const/16 v1, 0x16

    .line 317
    .line 318
    const-string/jumbo v11, "apponunload"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 325
    .line 326
    const/16 v1, 0x17

    .line 327
    .line 328
    const-string/jumbo v11, "jsonerror"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 335
    .line 336
    const/16 v1, 0x18

    .line 337
    .line 338
    const-string/jumbo v11, "appcreate"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 345
    .line 346
    const/16 v1, 0x64

    .line 347
    .line 348
    const-string/jumbo v11, "service_start"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 355
    .line 356
    const/16 v1, 0x65

    .line 357
    .line 358
    const-string/jumbo v11, "service_end"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 365
    .line 366
    const/16 v1, 0x66

    .line 367
    .line 368
    const-string/jumbo v11, "webview_start"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 375
    .line 376
    const/16 v1, 0x67

    .line 377
    .line 378
    const-string/jumbo v11, "webview_end"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 385
    .line 386
    const-string/jumbo v1, "app_load_start"

    .line 387
    .line 388
    .line 389
    const/16 v11, 0x68

    .line 390
    .line 391
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 395
    .line 396
    const-string/jumbo v1, "app_load_end"

    .line 397
    .line 398
    .line 399
    const/16 v12, 0x69

    .line 400
    .line 401
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 405
    .line 406
    const-string/jumbo v1, "service_app_start"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 413
    .line 414
    const-string/jumbo v1, "service_app_end"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 421
    .line 422
    const-string/jumbo v1, "webview_app_start"

    .line 423
    .line 424
    .line 425
    const/16 v13, 0x6a

    .line 426
    .line 427
    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 431
    .line 432
    const-string/jumbo v1, "webview_app_end"

    .line 433
    .line 434
    .line 435
    const/16 v14, 0x6b

    .line 436
    .line 437
    invoke-virtual {v0, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 441
    .line 442
    const-string/jumbo v1, "runtimecreatetaskstart"

    .line 443
    .line 444
    .line 445
    const/16 v15, 0xc8

    .line 446
    .line 447
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 451
    .line 452
    const/16 v1, 0xc9

    .line 453
    .line 454
    const-string/jumbo v5, "runtimecreatetaskend"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 461
    .line 462
    const-string/jumbo v1, "runtimeinittaskstart"

    .line 463
    .line 464
    .line 465
    const/16 v5, 0xca

    .line 466
    .line 467
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 471
    .line 472
    const/16 v1, 0xcb

    .line 473
    .line 474
    const-string/jumbo v3, "runtimeinittaskend"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 481
    .line 482
    const-string/jumbo v1, "baselibloadasynctaskstart"

    .line 483
    .line 484
    .line 485
    const/16 v3, 0xcc

    .line 486
    .line 487
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 491
    .line 492
    const/16 v1, 0xcd

    .line 493
    .line 494
    const-string/jumbo v3, "baselibloadasynctaskend"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 501
    .line 502
    const-string/jumbo v1, "apkgloadasynctaskstart"

    .line 503
    .line 504
    .line 505
    const/16 v3, 0xce

    .line 506
    .line 507
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 511
    .line 512
    const/16 v1, 0xcf

    .line 513
    .line 514
    const-string/jumbo v3, "apkgloadasynctaskend"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 521
    .line 522
    const-string/jumbo v1, "serviceinittaskstart"

    .line 523
    .line 524
    .line 525
    const/16 v3, 0xd0

    .line 526
    .line 527
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 531
    .line 532
    const/16 v1, 0xd1

    .line 533
    .line 534
    const-string/jumbo v3, "serviceinittaskend"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 541
    .line 542
    const-string/jumbo v1, "preloadflagtaskstart"

    .line 543
    .line 544
    .line 545
    const/16 v3, 0xd2

    .line 546
    .line 547
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 551
    .line 552
    const/16 v1, 0xd3

    .line 553
    .line 554
    const-string/jumbo v3, "preloadflagtaskend"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 561
    .line 562
    const-string/jumbo v1, "flutterviewinitstart"

    .line 563
    .line 564
    .line 565
    const/16 v3, 0xd4

    .line 566
    .line 567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 575
    .line 576
    const/16 v1, 0xd5

    .line 577
    .line 578
    const-string/jumbo v3, "flutterviewcreateend"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 585
    .line 586
    const/16 v1, 0xd6

    .line 587
    .line 588
    const-string/jumbo v3, "flutterviewchannelinitend"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 595
    .line 596
    const-string/jumbo v1, "flutterlaunchappstart"

    .line 597
    .line 598
    .line 599
    const/16 v3, 0xd7

    .line 600
    .line 601
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 605
    .line 606
    const/16 v1, 0xd8

    .line 607
    .line 608
    const-string/jumbo v3, "flutterlaunchappend"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 615
    .line 616
    const/16 v1, 0xd9

    .line 617
    .line 618
    const-string/jumbo v3, "fluttermatchtimecost"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 625
    .line 626
    const/16 v1, 0xda

    .line 627
    .line 628
    const-string/jumbo v3, "fluttersetdatatimecost"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 635
    .line 636
    const/16 v1, 0xdb

    .line 637
    .line 638
    const-string/jumbo v3, "flutterrendertimecost"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 645
    .line 646
    const/16 v1, 0xdc

    .line 647
    .line 648
    const-string/jumbo v3, "fluttertotaltimecost"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 655
    .line 656
    const/16 v1, 0xdd

    .line 657
    .line 658
    const-string/jumbo v3, "runtimecreatetaskstartrealtime"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 665
    .line 666
    const/16 v1, 0xde

    .line 667
    .line 668
    const-string/jumbo v3, "runtimeinittaskstartrealtime"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 675
    .line 676
    const/16 v1, 0x258

    .line 677
    .line 678
    const-string/jumbo v3, "ssocmdstart"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 685
    .line 686
    const/16 v1, 0x259

    .line 687
    .line 688
    const-string/jumbo v3, "ssocmdend"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 695
    .line 696
    const/16 v1, 0x25a

    .line 697
    .line 698
    const-string/jumbo v3, "x5installsuccess"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 705
    .line 706
    const/16 v1, 0x25b

    .line 707
    .line 708
    const-string/jumbo v3, "x5installfail"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 715
    .line 716
    const/16 v1, 0x25c

    .line 717
    .line 718
    const-string/jumbo v3, "x5installtimeout"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 725
    .line 726
    const/16 v1, 0x25d

    .line 727
    .line 728
    const-string/jumbo v3, "preloadprocess"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 735
    .line 736
    const/16 v1, 0x25e

    .line 737
    .line 738
    const-string/jumbo v3, "pageshow"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 745
    .line 746
    const/16 v1, 0x25f

    .line 747
    .line 748
    const-string/jumbo v3, "pagehide"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 755
    .line 756
    const/16 v1, 0x264

    .line 757
    .line 758
    const-string/jumbo v3, "pageclick"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 765
    .line 766
    const/16 v1, 0x260

    .line 767
    .line 768
    const-string/jumbo v3, "onlaunchsucc"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 775
    .line 776
    const/16 v1, 0x261

    .line 777
    .line 778
    const-string/jumbo v3, "onlaunchfail"

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 785
    .line 786
    const/16 v1, 0x262

    .line 787
    .line 788
    const-string/jumbo v3, "onlaunchtimeout"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 795
    .line 796
    const-string/jumbo v1, "appdownloadstart"

    .line 797
    .line 798
    .line 799
    const/16 v3, 0x26b

    .line 800
    .line 801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 809
    .line 810
    const-string/jumbo v1, "appdownloadend"

    .line 811
    .line 812
    .line 813
    const/16 v3, 0x26c

    .line 814
    .line 815
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 823
    .line 824
    const-string/jumbo v1, "appunzipstart"

    .line 825
    .line 826
    .line 827
    const/16 v3, 0x26d

    .line 828
    .line 829
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 833
    .line 834
    const/16 v1, 0x26e

    .line 835
    .line 836
    const-string/jumbo v10, "appunzipend"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 843
    .line 844
    const/16 v1, 0x263

    .line 845
    .line 846
    const-string/jumbo v10, "domready"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 853
    .line 854
    const/16 v1, 0x265

    .line 855
    .line 856
    const-string/jumbo v10, "subpkgdownloadstart"

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 863
    .line 864
    const/16 v1, 0x266

    .line 865
    .line 866
    const-string/jumbo v10, "subpkgdownloadend"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 873
    .line 874
    const/16 v1, 0x267

    .line 875
    .line 876
    const-string/jumbo v10, "subpkgunpackstart"

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 883
    .line 884
    const/16 v1, 0x268

    .line 885
    .line 886
    const-string/jumbo v10, "subpkgunpackend"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 893
    .line 894
    const/16 v1, 0x269

    .line 895
    .line 896
    const-string/jumbo v10, "basejsdownloadfailed"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 903
    .line 904
    const/16 v1, 0x26a

    .line 905
    .line 906
    const-string/jumbo v10, "basejsunzipfailed"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 913
    .line 914
    const/16 v1, 0x26f

    .line 915
    .line 916
    const-string/jumbo v10, "pageframeloadstart"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 923
    .line 924
    const/16 v1, 0x270

    .line 925
    .line 926
    const-string/jumbo v10, "pageframeloadend"

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 933
    .line 934
    const/16 v1, 0x272

    .line 935
    .line 936
    const-string/jumbo v10, "preload_process_start"

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 943
    .line 944
    const/16 v1, 0x273

    .line 945
    .line 946
    const-string/jumbo v10, "preload_process_end"

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 953
    .line 954
    const/16 v1, 0x274

    .line 955
    .line 956
    const-string/jumbo v10, "http_request_result"

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 963
    .line 964
    const/16 v1, 0x275

    .line 965
    .line 966
    const-string/jumbo v10, "cpuPerformance"

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 973
    .line 974
    const/16 v1, 0x276

    .line 975
    .line 976
    const-string/jumbo v10, "fpsPerformance"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 983
    .line 984
    const/16 v1, 0x277

    .line 985
    .line 986
    const-string/jumbo v10, "memoryPerformance"

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 993
    .line 994
    const/16 v1, 0x278

    .line 995
    .line 996
    const-string/jumbo v10, "web_socket_open"

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1003
    .line 1004
    const/16 v1, 0x279

    .line 1005
    .line 1006
    const-string/jumbo v10, "web_socket_close"

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1013
    .line 1014
    const/16 v1, 0x27a

    .line 1015
    .line 1016
    const-string/jumbo v10, "web_socket_failure"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1023
    .line 1024
    const/16 v1, 0x282

    .line 1025
    .line 1026
    const-string/jumbo v10, "fpsVariance"

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1033
    .line 1034
    const/16 v1, 0x283

    .line 1035
    .line 1036
    const-string/jumbo v10, "memoryGrowth"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1043
    .line 1044
    const/16 v1, 0x284

    .line 1045
    .line 1046
    const-string/jumbo v10, "miniappstaytime"

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1053
    .line 1054
    const/16 v1, 0x27c

    .line 1055
    .line 1056
    const-string/jumbo v10, "first_render_result"

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1063
    .line 1064
    const/16 v1, 0x27d

    .line 1065
    .line 1066
    const-string/jumbo v10, "re_render_result"

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1073
    .line 1074
    const/16 v1, 0x27e

    .line 1075
    .line 1076
    const-string/jumbo v10, "newpage_result"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1083
    .line 1084
    const/16 v1, 0x27f

    .line 1085
    .line 1086
    const-string/jumbo v10, "storage_usage"

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1093
    .line 1094
    const/16 v1, 0x280

    .line 1095
    .line 1096
    const-string/jumbo v10, "http_download"

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1103
    .line 1104
    const/16 v1, 0x281

    .line 1105
    .line 1106
    const-string/jumbo v10, "http_upload"

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1113
    .line 1114
    const/16 v1, 0x28a

    .line 1115
    .line 1116
    const-string/jumbo v10, "mini_sdk_service_type"

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1123
    .line 1124
    const/16 v1, 0x302

    .line 1125
    .line 1126
    const-string/jumbo v10, "mini_sdk_embedded_video_widget"

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1133
    .line 1134
    const/16 v1, 0x303

    .line 1135
    .line 1136
    const-string/jumbo v10, "mini_sdk_embedded_liveplayer_widget"

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1143
    .line 1144
    const/16 v1, 0x304

    .line 1145
    .line 1146
    const-string/jumbo v10, "mini_sdk_embedded_element_widget"

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1153
    .line 1154
    const/16 v1, 0x30c

    .line 1155
    .line 1156
    const-string/jumbo v10, "mini_sdk_embedded_support_result"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1163
    .line 1164
    const/16 v1, 0x30d

    .line 1165
    .line 1166
    const-string/jumbo v10, "mini_sdk_embedded_update_result"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1173
    .line 1174
    const/16 v1, 0x3e9

    .line 1175
    .line 1176
    const-string/jumbo v10, "minigamebaselibloadso"

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1183
    .line 1184
    const/16 v1, 0x3ea

    .line 1185
    .line 1186
    const-string/jumbo v10, "minigamebaselibloadsoend"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1193
    .line 1194
    const/16 v1, 0x3eb

    .line 1195
    .line 1196
    const-string/jumbo v10, "minigamebaselibloadjar"

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1203
    .line 1204
    const/16 v1, 0x3ec

    .line 1205
    .line 1206
    const-string/jumbo v10, "minigamebaselibloadjarend"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1213
    .line 1214
    const/16 v1, 0x3ed

    .line 1215
    .line 1216
    const-string/jumbo v10, "minigamebaselibloadjs"

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1223
    .line 1224
    const/16 v1, 0x3ee

    .line 1225
    .line 1226
    const-string/jumbo v10, "minigamebaselibloadjsend"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1233
    .line 1234
    const/16 v1, 0x3ef

    .line 1235
    .line 1236
    const-string/jumbo v10, "minigameloadmainpkg"

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1243
    .line 1244
    const/16 v1, 0x3f0

    .line 1245
    .line 1246
    const-string/jumbo v10, "minigameloadmainpkgend"

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1253
    .line 1254
    const/16 v1, 0x3f1

    .line 1255
    .line 1256
    const-string/jumbo v10, "minigameloadsubpkg"

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1263
    .line 1264
    const/16 v1, 0x3f2

    .line 1265
    .line 1266
    const-string/jumbo v10, "minigameloadsubpkgend"

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1273
    .line 1274
    const/16 v1, 0x3f3

    .line 1275
    .line 1276
    const-string/jumbo v10, "minigameprogresserror"

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1283
    .line 1284
    const/16 v1, 0x3f4

    .line 1285
    .line 1286
    const-string/jumbo v10, "minigamebaselibinstallskip"

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1293
    .line 1294
    const/16 v1, 0x3f5

    .line 1295
    .line 1296
    const-string/jumbo v10, "minigameenterloadingpage"

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1303
    .line 1304
    const/16 v1, 0x3f6

    .line 1305
    .line 1306
    const-string/jumbo v10, "minigameloadbaselib"

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1313
    .line 1314
    const/16 v1, 0x3f7

    .line 1315
    .line 1316
    const-string/jumbo v10, "minigameloadbaselibend"

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1323
    .line 1324
    const/16 v1, 0x3f8

    .line 1325
    .line 1326
    const-string/jumbo v10, "minigamefirsthide"

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1333
    .line 1334
    const/16 v1, 0x3f9

    .line 1335
    .line 1336
    const-string/jumbo v10, "minigamesurvival"

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1343
    .line 1344
    const/16 v1, 0x3fa

    .line 1345
    .line 1346
    const-string/jumbo v10, "minigameblackscreen"

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1353
    .line 1354
    const/16 v1, 0x3fb

    .line 1355
    .line 1356
    const-string/jumbo v10, "minigamenorefresh"

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1363
    .line 1364
    const/16 v1, 0x3fc

    .line 1365
    .line 1366
    const-string/jumbo v10, "minigamefirststaytime"

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1373
    .line 1374
    const/16 v1, 0x3fd

    .line 1375
    .line 1376
    const-string/jumbo v10, "minigamestaytime"

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1383
    .line 1384
    const/16 v1, 0x3fe

    .line 1385
    .line 1386
    const-string/jumbo v10, "minigamefirstlaunch"

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1393
    .line 1394
    const/16 v1, 0x3ff

    .line 1395
    .line 1396
    const-string/jumbo v10, "minigametwicelaunch"

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1403
    .line 1404
    const/16 v1, 0x400

    .line 1405
    .line 1406
    const-string/jumbo v10, "minigameerrordialog"

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1413
    .line 1414
    const/16 v1, 0x401

    .line 1415
    .line 1416
    const-string/jumbo v10, "capsulebuttoncloseclick"

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1423
    .line 1424
    const/16 v1, 0x402

    .line 1425
    .line 1426
    const-string/jumbo v10, "loadingpagecloseclick"

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1433
    .line 1434
    const/16 v1, 0x403

    .line 1435
    .line 1436
    const-string/jumbo v10, "minigameimagedownload"

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1443
    .line 1444
    const/16 v1, 0x404

    .line 1445
    .line 1446
    const-string/jumbo v10, "miniappstartbycache"

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1453
    .line 1454
    const/16 v1, 0x406

    .line 1455
    .line 1456
    const-string/jumbo v10, "stepstartactivity"

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1463
    .line 1464
    const/16 v1, 0x407

    .line 1465
    .line 1466
    const-string/jumbo v10, "steponcreate"

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1473
    .line 1474
    const/16 v1, 0x408

    .line 1475
    .line 1476
    const-string/jumbo v10, "stepinitdatamustonresume"

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1483
    .line 1484
    const/16 v1, 0x409

    .line 1485
    .line 1486
    const-string/jumbo v10, "steploadbaselibtimecost"

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1493
    .line 1494
    const/16 v1, 0x40a

    .line 1495
    .line 1496
    const-string/jumbo v10, "stepinitjspluginlist"

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1503
    .line 1504
    const/16 v1, 0x40b

    .line 1505
    .line 1506
    const-string/jumbo v10, "steponresume"

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1513
    .line 1514
    const/16 v1, 0x40c

    .line 1515
    .line 1516
    const-string/jumbo v10, "steploadgpkg"

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1523
    .line 1524
    const/16 v1, 0x40d

    .line 1525
    .line 1526
    const-string/jumbo v10, "stepinitruntime"

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1533
    .line 1534
    const/16 v1, 0x40e

    .line 1535
    .line 1536
    const-string/jumbo v10, "stepinitjspluginengine"

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1543
    .line 1544
    const/16 v1, 0x40f

    .line 1545
    .line 1546
    const-string/jumbo v10, "stepcreatesurfaceview"

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1553
    .line 1554
    const/16 v1, 0x410

    .line 1555
    .line 1556
    const-string/jumbo v10, "steplaunchgame"

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1563
    .line 1564
    const/16 v1, 0x412

    .line 1565
    .line 1566
    const-string/jumbo v10, "stepfirstframefromgamelaunched"

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1573
    .line 1574
    const/16 v1, 0x413

    .line 1575
    .line 1576
    const-string/jumbo v10, "stepfirstframefromcreate"

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 1583
    .line 1584
    const/16 v1, 0x414

    .line 1585
    .line 1586
    const-string/jumbo v10, "download_with_cache"

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1593
    .line 1594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1607
    .line 1608
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    const/16 v1, 0x265

    .line 1623
    .line 1624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1641
    .line 1642
    const/16 v1, 0x272

    .line 1643
    .line 1644
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    const/16 v1, 0x78

    .line 1654
    .line 1655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1663
    .line 1664
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1672
    .line 1673
    const/16 v1, 0x263

    .line 1674
    .line 1675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1683
    .line 1684
    const/16 v1, 0x64

    .line 1685
    .line 1686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1694
    .line 1695
    const/16 v1, 0x65

    .line 1696
    .line 1697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1705
    .line 1706
    const/16 v1, 0x66

    .line 1707
    .line 1708
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1716
    .line 1717
    const/16 v1, 0x67

    .line 1718
    .line 1719
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1727
    .line 1728
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1732
    .line 1733
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1737
    .line 1738
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1747
    .line 1748
    const/16 v1, 0xe

    .line 1749
    .line 1750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1758
    .line 1759
    const/16 v1, 0xf

    .line 1760
    .line 1761
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1769
    .line 1770
    const/16 v1, 0x12

    .line 1771
    .line 1772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1780
    .line 1781
    const/16 v1, 0x13

    .line 1782
    .line 1783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1791
    .line 1792
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1818
    .line 1819
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1827
    .line 1828
    const/4 v1, 0x2

    .line 1829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1837
    .line 1838
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1842
    .line 1843
    const/16 v1, 0x269

    .line 1844
    .line 1845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    const/4 v1, 0x7

    .line 1855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1863
    .line 1864
    const/16 v1, 0x26a

    .line 1865
    .line 1866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1879
    .line 1880
    const/16 v1, 0x266

    .line 1881
    .line 1882
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1890
    .line 1891
    const/16 v1, 0x26e

    .line 1892
    .line 1893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1901
    .line 1902
    const/16 v1, 0x273

    .line 1903
    .line 1904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1912
    .line 1913
    const/16 v1, 0x3fe

    .line 1914
    .line 1915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1923
    .line 1924
    const/16 v1, 0x3ff

    .line 1925
    .line 1926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1934
    .line 1935
    const/16 v1, 0xc8

    .line 1936
    .line 1937
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1945
    .line 1946
    const/16 v1, 0xca

    .line 1947
    .line 1948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1956
    .line 1957
    const/16 v1, 0xcc

    .line 1958
    .line 1959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1967
    .line 1968
    const/16 v1, 0xce

    .line 1969
    .line 1970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1978
    .line 1979
    const/16 v1, 0xd0

    .line 1980
    .line 1981
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 1989
    .line 1990
    const/16 v1, 0xd2

    .line 1991
    .line 1992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 2005
    .line 2006
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 2010
    .line 2011
    const/16 v1, 0xd7

    .line 2012
    .line 2013
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2021
    .line 2022
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2023
    .line 2024
    const-string/jumbo v4, "launch_result"

    .line 2025
    .line 2026
    .line 2027
    invoke-direct {v1, v4, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2028
    .line 2029
    .line 2030
    const/4 v4, 0x2

    .line 2031
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2035
    .line 2036
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2037
    .line 2038
    const-string/jumbo v4, "basejs_download_result"

    .line 2039
    .line 2040
    .line 2041
    const/4 v5, 0x4

    .line 2042
    invoke-direct {v1, v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2043
    .line 2044
    .line 2045
    const/4 v4, 0x5

    .line 2046
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2050
    .line 2051
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2052
    .line 2053
    const-string/jumbo v4, "basejs_download_result"

    .line 2054
    .line 2055
    .line 2056
    invoke-direct {v1, v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2057
    .line 2058
    .line 2059
    const/16 v4, 0x269

    .line 2060
    .line 2061
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2065
    .line 2066
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2067
    .line 2068
    const-string/jumbo v4, "basejs_unzip_result"

    .line 2069
    .line 2070
    .line 2071
    invoke-direct {v1, v4, v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2072
    .line 2073
    .line 2074
    const/4 v4, 0x7

    .line 2075
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2079
    .line 2080
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2081
    .line 2082
    const-string/jumbo v4, "basejs_unzip_result"

    .line 2083
    .line 2084
    .line 2085
    invoke-direct {v1, v4, v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2086
    .line 2087
    .line 2088
    const/16 v4, 0x26a

    .line 2089
    .line 2090
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2094
    .line 2095
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2096
    .line 2097
    const-string/jumbo v4, "app_download_result"

    .line 2098
    .line 2099
    .line 2100
    const/16 v5, 0x26b

    .line 2101
    .line 2102
    invoke-direct {v1, v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2103
    .line 2104
    .line 2105
    const/16 v4, 0x26c

    .line 2106
    .line 2107
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2111
    .line 2112
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2113
    .line 2114
    const-string/jumbo v4, "sub_download_result"

    .line 2115
    .line 2116
    .line 2117
    const/16 v5, 0x265

    .line 2118
    .line 2119
    invoke-direct {v1, v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2120
    .line 2121
    .line 2122
    const/16 v4, 0x266

    .line 2123
    .line 2124
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2128
    .line 2129
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2130
    .line 2131
    const-string/jumbo v4, "app_unzip_result"

    .line 2132
    .line 2133
    .line 2134
    invoke-direct {v1, v4, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2135
    .line 2136
    .line 2137
    const/16 v3, 0x26e

    .line 2138
    .line 2139
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2143
    .line 2144
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2145
    .line 2146
    const-string/jumbo v3, "preload_result"

    .line 2147
    .line 2148
    .line 2149
    const/16 v4, 0x272

    .line 2150
    .line 2151
    invoke-direct {v1, v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2152
    .line 2153
    .line 2154
    const/16 v3, 0x273

    .line 2155
    .line 2156
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2160
    .line 2161
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2162
    .line 2163
    const-string/jumbo v3, "game_first_launch_result"

    .line 2164
    .line 2165
    .line 2166
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2167
    .line 2168
    .line 2169
    const/16 v3, 0x3fe

    .line 2170
    .line 2171
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2175
    .line 2176
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2177
    .line 2178
    const-string/jumbo v3, "game_twice_launch_result"

    .line 2179
    .line 2180
    .line 2181
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2182
    .line 2183
    .line 2184
    const/16 v3, 0x3ff

    .line 2185
    .line 2186
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2190
    .line 2191
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2192
    .line 2193
    const-string/jumbo v3, "launch_to_web_app_start_result"

    .line 2194
    .line 2195
    .line 2196
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2203
    .line 2204
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2205
    .line 2206
    const-string/jumbo v3, "launch_to_service_app_start_result"

    .line 2207
    .line 2208
    .line 2209
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2216
    .line 2217
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2218
    .line 2219
    const-string/jumbo v2, "web_app_end_result"

    .line 2220
    .line 2221
    .line 2222
    invoke-direct {v1, v2, v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v0, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2229
    .line 2230
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2231
    .line 2232
    const-string/jumbo v2, "service_app_end_result"

    .line 2233
    .line 2234
    .line 2235
    invoke-direct {v1, v2, v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2242
    .line 2243
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2244
    .line 2245
    const-string/jumbo v2, "web_app_to_domready_result"

    .line 2246
    .line 2247
    .line 2248
    invoke-direct {v1, v2, v14}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2249
    .line 2250
    .line 2251
    const/16 v2, 0x263

    .line 2252
    .line 2253
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2257
    .line 2258
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2259
    .line 2260
    const-string/jumbo v2, "service_app_to_routedone_result"

    .line 2261
    .line 2262
    .line 2263
    invoke-direct {v1, v2, v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2270
    .line 2271
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2272
    .line 2273
    const-string/jumbo v2, "runtime_create_task"

    .line 2274
    .line 2275
    .line 2276
    const/16 v3, 0xc8

    .line 2277
    .line 2278
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2279
    .line 2280
    .line 2281
    const/16 v2, 0xc9

    .line 2282
    .line 2283
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2287
    .line 2288
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2289
    .line 2290
    const-string/jumbo v2, "runtime_init_task"

    .line 2291
    .line 2292
    .line 2293
    const/16 v3, 0xca

    .line 2294
    .line 2295
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2296
    .line 2297
    .line 2298
    const/16 v2, 0xcb

    .line 2299
    .line 2300
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2304
    .line 2305
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2306
    .line 2307
    const-string/jumbo v2, "base_lib_load_async_task"

    .line 2308
    .line 2309
    .line 2310
    const/16 v3, 0xcc

    .line 2311
    .line 2312
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2313
    .line 2314
    .line 2315
    const/16 v2, 0xcd

    .line 2316
    .line 2317
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2321
    .line 2322
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2323
    .line 2324
    const-string/jumbo v2, "apkg_load_async_task"

    .line 2325
    .line 2326
    .line 2327
    const/16 v3, 0xce

    .line 2328
    .line 2329
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2330
    .line 2331
    .line 2332
    const/16 v2, 0xcf

    .line 2333
    .line 2334
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2338
    .line 2339
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2340
    .line 2341
    const-string/jumbo v2, "service_init_task"

    .line 2342
    .line 2343
    .line 2344
    const/16 v3, 0xd0

    .line 2345
    .line 2346
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2347
    .line 2348
    .line 2349
    const/16 v2, 0xd1

    .line 2350
    .line 2351
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2355
    .line 2356
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2357
    .line 2358
    const-string/jumbo v2, "preload_flag_task"

    .line 2359
    .line 2360
    .line 2361
    const/16 v3, 0xd2

    .line 2362
    .line 2363
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2364
    .line 2365
    .line 2366
    const/16 v2, 0xd3

    .line 2367
    .line 2368
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2372
    .line 2373
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2374
    .line 2375
    const-string/jumbo v2, "flutter_view_create"

    .line 2376
    .line 2377
    .line 2378
    const/16 v3, 0xd4

    .line 2379
    .line 2380
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2381
    .line 2382
    .line 2383
    const/16 v2, 0xd5

    .line 2384
    .line 2385
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2389
    .line 2390
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2391
    .line 2392
    const-string/jumbo v2, "flutter_view_channel_init"

    .line 2393
    .line 2394
    .line 2395
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2396
    .line 2397
    .line 2398
    const/16 v2, 0xd6

    .line 2399
    .line 2400
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 2404
    .line 2405
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 2406
    .line 2407
    const-string/jumbo v2, "flutter_launch_app"

    .line 2408
    .line 2409
    .line 2410
    const/16 v3, 0xd7

    .line 2411
    .line 2412
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    .line 2413
    .line 2414
    .line 2415
    const/16 v2, 0xd8

    .line 2416
    .line 2417
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2418
    .line 2419
    .line 2420
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2421
    .line 2422
    const-string/jumbo v1, "launch_result"

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2429
    .line 2430
    const-string/jumbo v1, "app_download_result"

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2437
    .line 2438
    const-string/jumbo v1, "stepstartactivity"

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2445
    .line 2446
    const-string/jumbo v1, "steponcreate"

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2453
    .line 2454
    const-string/jumbo v1, "stepinitdatamustonresume"

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2461
    .line 2462
    const-string/jumbo v1, "steploadbaselibtimecost"

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2469
    .line 2470
    const-string/jumbo v1, "stepinitjspluginlist"

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2477
    .line 2478
    const-string/jumbo v1, "steponresume"

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2482
    .line 2483
    .line 2484
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2485
    .line 2486
    const-string/jumbo v1, "steploadgpkg"

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2493
    .line 2494
    const-string/jumbo v1, "stepinitruntime"

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2501
    .line 2502
    const-string/jumbo v1, "stepinitjspluginengine"

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2509
    .line 2510
    const-string/jumbo v1, "stepcreatesurfaceview"

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2517
    .line 2518
    const-string/jumbo v1, "stepfirstframefromgamelaunched"

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2525
    .line 2526
    const-string/jumbo v1, "stepfirstframefromcreate"

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 2533
    .line 2534
    const-string/jumbo v1, "steplaunchgame"

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2541
    .line 2542
    const-string/jumbo v1, "launch_to_web_app_start_result"

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2549
    .line 2550
    const-string/jumbo v1, "launch_to_service_app_start_result"

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2557
    .line 2558
    const-string/jumbo v1, "web_app_end_result"

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2565
    .line 2566
    const-string/jumbo v1, "service_app_end_result"

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2573
    .line 2574
    const-string/jumbo v1, "web_app_to_domready_result"

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2581
    .line 2582
    const-string/jumbo v1, "service_app_to_routedone_result"

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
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

.method public static addCostTimeEventAttachInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p0, "0000000000"

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->attachInfo:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "addCostTimeEventAttachInfo:  mileStoneEventKey:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "   attachInfo:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "MiniReportManager"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static addReportEventToFirstTime(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p0, "0000000000"

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventForFirstTime:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private static appendJsErrorToReportedList(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static detectWhiteScreen(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;)V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 16
    .line 17
    const/16 v2, 0x79

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v5, 0x263

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sub-long v13, p5, v3

    .line 67
    .line 68
    const-string/jumbo v0, "mini_app_report_white_screen_check"

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x1388

    .line 72
    .line 73
    const-string/jumbo v11, "qqminiapp"

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v0, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v2, v3, v5

    .line 83
    .line 84
    if-lez v2, :cond_0

    .line 85
    .line 86
    int-to-long v2, v0

    .line 87
    cmp-long v0, v13, v2

    .line 88
    .line 89
    if-lez v0, :cond_0

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "detect white_screen. after routedone time:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " domreadyTime:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v6, "MiniReportManager"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x96

    .line 127
    .line 128
    const-string/jumbo v4, ""

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const-string/jumbo v9, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, "route_done"

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object/from16 v17, v6

    .line 157
    .line 158
    move-object/from16 v6, p4

    .line 159
    .line 160
    move-object/from16 v18, v11

    .line 161
    .line 162
    move-wide/from16 v10, p5

    .line 163
    .line 164
    move-object/from16 v16, p7

    .line 165
    .line 166
    invoke-static/range {v0 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "mini_app_report_white_screen_enable_clear_apkg_cache"

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    move-object/from16 v2, v18

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v1, 0x1

    .line 180
    if-ne v0, v1, :cond_0

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "detect white_screen. clear apkg:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object/from16 v3, v17

    .line 203
    .line 204
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    return-void
.end method

.method public static getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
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

.method public static getEventName(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getLaunchPerformance(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 22

    .line 1
    const-string/jumbo v1, "MiniReportManager"

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    const-string/jumbo v4, "loadSdkServiceEnd"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "loadSdkServiceStart"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "fetchSdkEnd"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, "fetchSdkStart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, "fetchPkgEnd"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v14, "fetchPkgStart"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "viewEnd"

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x66

    .line 41
    .line 42
    const-string/jumbo v7, "viewStart"

    .line 43
    .line 44
    .line 45
    const/16 v17, 0x65

    .line 46
    .line 47
    const-string/jumbo v9, "serviceEnd"

    .line 48
    .line 49
    .line 50
    const/16 v18, 0x64

    .line 51
    .line 52
    const-string/jumbo v11, "serviceStart"

    .line 53
    .line 54
    .line 55
    const/16 v19, 0x1

    .line 56
    .line 57
    const-string/jumbo v13, "navigationStart"

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    :try_start_1
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v3, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchIdFirst:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    new-instance v3, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v3, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 148
    .line 149
    move-object/from16 v21, v7

    .line 150
    .line 151
    const/16 v15, 0x67

    .line 152
    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 165
    .line 166
    const/16 v7, 0x26b

    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v3, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 180
    .line 181
    const/16 v7, 0x26c

    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 195
    .line 196
    const/4 v7, 0x4

    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 223
    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 238
    .line 239
    const/16 v7, 0xf

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "loadSdkViewStart"

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 256
    .line 257
    const/16 v15, 0x12

    .line 258
    .line 259
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "loadSdkViewEnd"

    .line 271
    .line 272
    .line 273
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 274
    .line 275
    const/16 v15, 0x13

    .line 276
    .line 277
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "loadAppServiceStart"

    .line 289
    .line 290
    .line 291
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 292
    .line 293
    const/16 v15, 0x68

    .line 294
    .line 295
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "loadAppServiceEnd"

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 310
    .line 311
    const/16 v15, 0x69

    .line 312
    .line 313
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "loadAppViewStart"

    .line 325
    .line 326
    .line 327
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 328
    .line 329
    const/16 v15, 0x6a

    .line 330
    .line 331
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "loadAppViewEnd"

    .line 343
    .line 344
    .line 345
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 346
    .line 347
    const/16 v15, 0x6b

    .line 348
    .line 349
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, "redirectToStart"

    .line 361
    .line 362
    .line 363
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 364
    .line 365
    const/16 v15, 0x29

    .line 366
    .line 367
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, "redirectToEnd"

    .line 379
    .line 380
    .line 381
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 382
    .line 383
    const/16 v15, 0x1e

    .line 384
    .line 385
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "navigateToStart"

    .line 397
    .line 398
    .line 399
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 400
    .line 401
    const/16 v15, 0x2a

    .line 402
    .line 403
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "navigateToEnd"

    .line 415
    .line 416
    .line 417
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 418
    .line 419
    const/16 v15, 0x1f

    .line 420
    .line 421
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "navigateBackStart"

    .line 433
    .line 434
    .line 435
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 436
    .line 437
    const/16 v15, 0x2b

    .line 438
    .line 439
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "navigateBackEnd"

    .line 451
    .line 452
    .line 453
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 454
    .line 455
    const/16 v15, 0x20

    .line 456
    .line 457
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, "switchTabStart"

    .line 469
    .line 470
    .line 471
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 472
    .line 473
    const/16 v15, 0x2c

    .line 474
    .line 475
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v1, "switchTabEnd"

    .line 487
    .line 488
    .line 489
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 490
    .line 491
    const/16 v15, 0x21

    .line 492
    .line 493
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v1, "reLaunchStart"

    .line 505
    .line 506
    .line 507
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 508
    .line 509
    const/16 v15, 0x2d

    .line 510
    .line 511
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v1, "reLaunchEnd"

    .line 523
    .line 524
    .line 525
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 526
    .line 527
    const/16 v15, 0x22

    .line 528
    .line 529
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    const-string/jumbo v1, "appLaunchStart"

    .line 541
    .line 542
    .line 543
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 544
    .line 545
    const/16 v15, 0x2e

    .line 546
    .line 547
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, "appLaunchEnd"

    .line 559
    .line 560
    .line 561
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 562
    .line 563
    const/16 v15, 0x23

    .line 564
    .line 565
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 577
    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_1
    :goto_0
    move-object/from16 v20, v1

    .line 581
    .line 582
    move-object/from16 v21, v7

    .line 583
    .line 584
    :goto_1
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-lez v1, :cond_2

    .line 591
    .line 592
    new-instance v1, Lorg/json/JSONObject;

    .line 593
    .line 594
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 598
    .line 599
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    .line 609
    .line 610
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 611
    .line 612
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 624
    .line 625
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 634
    .line 635
    .line 636
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 637
    .line 638
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object/from16 v7, v21

    .line 647
    .line 648
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 652
    .line 653
    const/16 v7, 0x67

    .line 654
    .line 655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 667
    .line 668
    const/16 v5, 0x26b

    .line 669
    .line 670
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 682
    .line 683
    const/16 v5, 0x26c

    .line 684
    .line 685
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 697
    .line 698
    const/4 v5, 0x4

    .line 699
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 711
    .line 712
    const/4 v5, 0x5

    .line 713
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 725
    .line 726
    const/16 v5, 0xe

    .line 727
    .line 728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 740
    .line 741
    const/16 v5, 0xf

    .line 742
    .line 743
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 752
    .line 753
    .line 754
    const-string/jumbo v3, "loadSdkViewStart"

    .line 755
    .line 756
    .line 757
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 758
    .line 759
    const/16 v5, 0x12

    .line 760
    .line 761
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v3, "loadSdkViewEnd"

    .line 773
    .line 774
    .line 775
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 776
    .line 777
    const/16 v5, 0x13

    .line 778
    .line 779
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    const-string/jumbo v3, "loadAppServiceStart"

    .line 791
    .line 792
    .line 793
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 794
    .line 795
    const/16 v5, 0x68

    .line 796
    .line 797
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v3, "loadAppServiceEnd"

    .line 809
    .line 810
    .line 811
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 812
    .line 813
    const/16 v5, 0x69

    .line 814
    .line 815
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 824
    .line 825
    .line 826
    const-string/jumbo v3, "loadAppViewStart"

    .line 827
    .line 828
    .line 829
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 830
    .line 831
    const/16 v5, 0x6a

    .line 832
    .line 833
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 842
    .line 843
    .line 844
    const-string/jumbo v3, "loadAppViewEnd"

    .line 845
    .line 846
    .line 847
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 848
    .line 849
    const/16 v5, 0x6b

    .line 850
    .line 851
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    .line 861
    .line 862
    const-string/jumbo v3, "redirectToStart"

    .line 863
    .line 864
    .line 865
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 866
    .line 867
    const/16 v5, 0x29

    .line 868
    .line 869
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    const-string/jumbo v3, "redirectToEnd"

    .line 881
    .line 882
    .line 883
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 884
    .line 885
    const/16 v5, 0x1e

    .line 886
    .line 887
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 896
    .line 897
    .line 898
    const-string/jumbo v3, "navigateToStart"

    .line 899
    .line 900
    .line 901
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 902
    .line 903
    const/16 v5, 0x2a

    .line 904
    .line 905
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    const-string/jumbo v3, "navigateToEnd"

    .line 917
    .line 918
    .line 919
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 920
    .line 921
    const/16 v5, 0x1f

    .line 922
    .line 923
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 932
    .line 933
    .line 934
    const-string/jumbo v3, "navigateBackStart"

    .line 935
    .line 936
    .line 937
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 938
    .line 939
    const/16 v5, 0x2b

    .line 940
    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 950
    .line 951
    .line 952
    const-string/jumbo v3, "navigateBackEnd"

    .line 953
    .line 954
    .line 955
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 956
    .line 957
    const/16 v5, 0x20

    .line 958
    .line 959
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 968
    .line 969
    .line 970
    const-string/jumbo v3, "switchTabStart"

    .line 971
    .line 972
    .line 973
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 974
    .line 975
    const/16 v5, 0x2c

    .line 976
    .line 977
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    const-string/jumbo v3, "switchTabEnd"

    .line 989
    .line 990
    .line 991
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 992
    .line 993
    const/16 v5, 0x21

    .line 994
    .line 995
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v3, "reLaunchStart"

    .line 1007
    .line 1008
    .line 1009
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 1010
    .line 1011
    const/16 v5, 0x2d

    .line 1012
    .line 1013
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v3, "reLaunchEnd"

    .line 1025
    .line 1026
    .line 1027
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 1028
    .line 1029
    const/16 v5, 0x22

    .line 1030
    .line 1031
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    .line 1042
    const-string/jumbo v3, "appLaunchStart"

    .line 1043
    .line 1044
    .line 1045
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 1046
    .line 1047
    const/16 v5, 0x2e

    .line 1048
    .line 1049
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v3, "appLaunchEnd"

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 1064
    .line 1065
    const/16 v4, 0x23

    .line 1066
    .line 1067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1079
    .line 1080
    .line 1081
    :cond_2
    move-object/from16 v3, v20

    .line 1082
    .line 1083
    goto :goto_3

    .line 1084
    :catch_0
    move-exception v0

    .line 1085
    goto :goto_2

    .line 1086
    :catch_1
    move-exception v0

    .line 1087
    move-object/from16 v20, v1

    .line 1088
    .line 1089
    :goto_2
    const-string/jumbo v1, "create performance result failed"

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, v20

    .line 1093
    .line 1094
    invoke-static {v3, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    const-string/jumbo v1, "getformance: "

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v2
.end method

.method public static getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->appId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method private static getStartTime(Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;->eventStart:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    :goto_0
    return-wide p0
.end method

.method private static isJsErrorReported(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_0
    return v0
.end method

.method private static needReportEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordFirstTime:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p0, "0000000000"

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventForFirstTime:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "hot_start"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private static onLaunchStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJJLjava/lang/String;Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "launch start  uptimeMillis:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "  currentTimeMillis :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p4, "MiniReportManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->supportNativeRenderMode()Z

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, p1

    .line 58
    :goto_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {p6}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->reset(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 66
    .line 67
    if-eqz p5, :cond_2

    .line 68
    .line 69
    iget-wide p5, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->launchClickTimeMillis:J

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    cmp-long v2, p5, v0

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "reportEventType: fix onlaunch timestamp to "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 89
    .line 90
    iget-wide v2, p3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->launchClickTimeMillis:J

    .line 91
    .line 92
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->launchClickTimeMillis:J

    .line 105
    .line 106
    move-wide p2, p5

    .line 107
    :cond_2
    iput-boolean p1, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 108
    .line 109
    :try_start_0
    iget-boolean p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->firstRender:Z

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const-string/jumbo p0, "0000000000"

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 131
    .line 132
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p1, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_4

    .line 150
    .line 151
    iget-object p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTimeFirst:Ljava/util/Map;

    .line 152
    .line 153
    iget-object p1, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchIdFirst:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo p0, ""

    .line 163
    .line 164
    .line 165
    iput-object p0, p7, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p0

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p5, "onLaunchStart error: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p4, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    return-wide p2
.end method

.method public static recordMiniLaunchTime(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x23

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static reportCostTimeEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v13, p0

    .line 2
    move-object/from16 v0, p11

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 5
    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getStartTime(Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v7, v3, v5

    .line 23
    .line 24
    if-lez v7, :cond_3

    .line 25
    .line 26
    sub-long v3, p7, v3

    .line 27
    .line 28
    iget-object v14, v1, Lcom/tencent/qqmini/sdk/report/MiniReportManager$CostTimeRecord;->eventName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, v14}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->needReportEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->attachInfo:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    cmp-long v0, v3, v5

    .line 48
    .line 49
    const-string/jumbo v5, "MiniReportManager"

    .line 50
    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    sget v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->MAX_TIME_COST:I

    .line 55
    .line 56
    int-to-long v6, v0

    .line 57
    cmp-long v6, v3, v6

    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    int-to-long v3, v0

    .line 62
    :cond_0
    move-wide v6, v3

    .line 63
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "timeCostEvent  event:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ";costTime:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "ms"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-object v1, v14

    .line 109
    move/from16 v3, p2

    .line 110
    .line 111
    move-wide v4, v6

    .line 112
    move-wide/from16 v6, p9

    .line 113
    .line 114
    move-object/from16 v8, p3

    .line 115
    .line 116
    move-object/from16 v9, p4

    .line 117
    .line 118
    move-object/from16 v10, p5

    .line 119
    .line 120
    move-object/from16 v11, p6

    .line 121
    .line 122
    move-object/from16 v12, p12

    .line 123
    .line 124
    invoke-static/range {v0 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->reportCostTimeEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v14}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->addReportEventToFirstTime(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "costTime < 0 "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v15, p0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v15, :cond_0

    .line 13
    iget-object v0, v15, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    iget v1, v15, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->renderMode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "0000000000"

    const-string/jumbo v1, ""

    :goto_0
    move-object v12, v0

    move-object/from16 v17, v1

    .line 15
    invoke-static {v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    move-result-object v10

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide v4, v13

    move-object v6, v12

    move-object v7, v10

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->onLaunchStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJJLjava/lang/String;Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;)J

    move-result-wide v18

    const/16 v0, 0x263

    const/4 v11, 0x2

    if-ne v1, v0, :cond_1

    .line 17
    iget-boolean v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    if-nez v0, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    if-ne v9, v11, :cond_3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "launch end  uptimeMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  currentTimeMillis :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniReportManager"

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "has report apponloaded. ignore apponloaed "

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 24
    iput-boolean v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->firstRender:Z

    .line 25
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, p0

    move v1, v9

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-wide/from16 v5, v18

    move-object/from16 v7, v17

    move-object v8, v10

    .line 26
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->detectWhiteScreen(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;)V

    .line 27
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, v10, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v0, p0

    move v1, v9

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move/from16 p1, v9

    move-object/from16 v9, p11

    move-object/from16 v20, v10

    move-wide/from16 v10, v18

    move-object/from16 v21, v12

    move-object/from16 v12, p12

    move-wide/from16 v22, v13

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, v17

    .line 29
    invoke-static/range {v0 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p1

    move/from16 v2, p7

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-wide/from16 v7, v22

    move-wide/from16 v9, v18

    move-object/from16 v11, v20

    move-object/from16 v12, v17

    .line 30
    invoke-static/range {v0 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportCostTimeEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;Ljava/lang/String;)V

    move/from16 v10, p1

    const/4 v0, 0x2

    if-ne v10, v0, :cond_5

    const-string/jumbo v0, "0"

    move-object/from16 v6, p8

    .line 31
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x276

    const-string/jumbo v3, "0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v6, p8

    move/from16 v24, v10

    move-wide/from16 v10, v18

    move-object/from16 v16, v17

    .line 32
    invoke-static/range {v0 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    move/from16 v1, v24

    goto :goto_2

    :cond_5
    move v1, v10

    move-object/from16 v0, v21

    .line 33
    :goto_2
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportPostProcess(ILjava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v6, p2

    .line 1
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;J)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    .line 2
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    .line 4
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 8
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .locals 14

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    .line 9
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    .line 11
    invoke-static/range {v0 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 5
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 6
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 3
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportJsError(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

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
    invoke-static {p0, p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->isJsErrorReported(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->appendJsErrorToReportedList(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static reportPostProcess(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->eventForFirstTime:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
