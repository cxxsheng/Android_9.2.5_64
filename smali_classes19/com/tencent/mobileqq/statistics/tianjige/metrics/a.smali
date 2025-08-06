.class public final Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u001e\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0008\u0010\u000c\u001a\u00020\u0006H\u0007J\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0010R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;",
        "",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "resp",
        "",
        "c",
        "",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "msgRecords",
        "a",
        "b",
        "d",
        "",
        "",
        "[Ljava/lang/Integer;",
        "RECORD_MSG_LIST",
        "",
        "",
        "Ljava/util/Map;",
        "MSG_TYPE_TRANS",
        "",
        "[Ljava/lang/Double;",
        "BUCKETS_SEND_TEXT_MSG",
        "e",
        "BUCKETS_RECV_PUSH_MSG",
        "Lcom/tencent/mobileqq/tianjige/metric/a;",
        "f",
        "Lcom/tencent/mobileqq/tianjige/metric/a;",
        "msgCounter",
        "Lcom/tencent/mobileqq/tianjige/metric/d;",
        "g",
        "Lcom/tencent/mobileqq/tianjige/metric/d;",
        "msgHistogram",
        "h",
        "msgPushHistogram",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lcom/tencent/mobileqq/tianjige/metric/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Lcom/tencent/mobileqq/tianjige/metric/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/tencent/mobileqq/tianjige/metric/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const v0, 0xfc14

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->a:Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v2, v0, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/16 v3, -0x3e8

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v2, v5

    .line 41
    .line 42
    sput-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->b:[Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "1"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sput-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c:Ljava/util/Map;

    .line 60
    .line 61
    const/16 v2, 0xf

    .line 62
    .line 63
    new-array v3, v2, [Ljava/lang/Double;

    .line 64
    .line 65
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v5

    .line 72
    .line 73
    const-wide v8, 0x4072c00000000000L    # 300.0

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v3, v0

    .line 83
    .line 84
    const-wide/high16 v10, 0x4079000000000000L    # 400.0

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v12, 0x2

    .line 91
    aput-object v4, v3, v12

    .line 92
    .line 93
    const-wide v13, 0x4082c00000000000L    # 600.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v3, v1

    .line 103
    .line 104
    const-wide/high16 v15, 0x4089000000000000L    # 800.0

    .line 105
    .line 106
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v17, 0x4

    .line 111
    .line 112
    aput-object v4, v3, v17

    .line 113
    .line 114
    const-wide v18, 0x408c200000000000L    # 900.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v20, 0x5

    .line 124
    .line 125
    aput-object v4, v3, v20

    .line 126
    .line 127
    const-wide v21, 0x408f400000000000L    # 1000.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v23, 0x6

    .line 137
    .line 138
    aput-object v4, v3, v23

    .line 139
    .line 140
    const-wide v24, 0x4092c00000000000L    # 1200.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v26, 0x7

    .line 150
    .line 151
    aput-object v4, v3, v26

    .line 152
    .line 153
    const-wide v27, 0x4095e00000000000L    # 1400.0

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/16 v29, 0x8

    .line 163
    .line 164
    aput-object v4, v3, v29

    .line 165
    .line 166
    const-wide/high16 v30, 0x4099000000000000L    # 1600.0

    .line 167
    .line 168
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/16 v32, 0x9

    .line 173
    .line 174
    aput-object v4, v3, v32

    .line 175
    .line 176
    const-wide v33, 0x409f400000000000L    # 2000.0

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/16 v33, 0xa

    .line 186
    .line 187
    aput-object v4, v3, v33

    .line 188
    .line 189
    const-wide v33, 0x40a7700000000000L    # 3000.0

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/16 v33, 0xb

    .line 199
    .line 200
    aput-object v4, v3, v33

    .line 201
    .line 202
    const-wide v33, 0x40af400000000000L    # 4000.0

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/16 v33, 0xc

    .line 212
    .line 213
    aput-object v4, v3, v33

    .line 214
    .line 215
    const-wide v33, 0x40b3880000000000L    # 5000.0

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/16 v33, 0xd

    .line 225
    .line 226
    aput-object v4, v3, v33

    .line 227
    .line 228
    const-wide v33, 0x40b7700000000000L    # 6000.0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v33, 0xe

    .line 238
    .line 239
    aput-object v4, v3, v33

    .line 240
    .line 241
    sput-object v3, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->d:[Ljava/lang/Double;

    .line 242
    .line 243
    new-array v2, v2, [Ljava/lang/Double;

    .line 244
    .line 245
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    aput-object v3, v2, v5

    .line 250
    .line 251
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    aput-object v3, v2, v0

    .line 256
    .line 257
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aput-object v0, v2, v12

    .line 262
    .line 263
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    aput-object v0, v2, v1

    .line 268
    .line 269
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    aput-object v0, v2, v17

    .line 274
    .line 275
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    aput-object v0, v2, v20

    .line 280
    .line 281
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    aput-object v0, v2, v23

    .line 286
    .line 287
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    aput-object v0, v2, v26

    .line 292
    .line 293
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    aput-object v0, v2, v29

    .line 298
    .line 299
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    aput-object v0, v2, v32

    .line 304
    .line 305
    const-wide v0, 0x409f400000000000L    # 2000.0

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v1, 0xa

    .line 315
    .line 316
    aput-object v0, v2, v1

    .line 317
    .line 318
    const-wide v0, 0x40a7700000000000L    # 3000.0

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v1, 0xb

    .line 328
    .line 329
    aput-object v0, v2, v1

    .line 330
    .line 331
    const-wide v0, 0x40af400000000000L    # 4000.0

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v1, 0xc

    .line 341
    .line 342
    aput-object v0, v2, v1

    .line 343
    .line 344
    const-wide v0, 0x40b3880000000000L    # 5000.0

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/16 v1, 0xd

    .line 354
    .line 355
    aput-object v0, v2, v1

    .line 356
    .line 357
    const-wide v0, 0x40b7700000000000L    # 6000.0

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v1, 0xe

    .line 367
    .line 368
    aput-object v0, v2, v1

    .line 369
    .line 370
    sput-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->e:[Ljava/lang/Double;

    .line 371
    .line 372
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/List;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecords"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "afterMsgPushNotify"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 42
    .line 43
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 44
    .line 45
    const/16 v7, 0x3e8

    .line 46
    .line 47
    int-to-long v7, v7

    .line 48
    mul-long/2addr v5, v7

    .line 49
    sub-long v5, v0, v5

    .line 50
    .line 51
    const-string/jumbo v7, ";d="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ",tm="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, ",ty="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ",uid="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 87
    .line 88
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ",sh="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 98
    .line 99
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, ",u="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ",ut="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 120
    .line 121
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ",c="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->b:[Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v3, v7}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const-wide/32 v7, 0x927c0

    .line 151
    .line 152
    .line 153
    cmp-long v3, v5, v7

    .line 154
    .line 155
    if-gtz v3, :cond_0

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    cmp-long v3, v5, v7

    .line 160
    .line 161
    if-gez v3, :cond_2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    new-instance v3, Landroid/util/ArrayMap;

    .line 166
    .line 167
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string/jumbo v7, "msg_type"

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/tianjige/metric/f;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->h:Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 190
    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/mobileqq/tianjige/metric/d;->c(JLjava/util/Map;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    const/4 p0, 0x1

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string/jumbo v0, "QQMsgMetricRecorder"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMsgMetricRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/metric/f;->c()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "send_msg_total"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->f:Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/metric/f;->c()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "send_msg_duration"

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->d:[Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/metric/h;->f(Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->g:Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/metric/f;->c()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "push_msg_duration"

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->e:[Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/metric/h;->f(Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->h:Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 53
    .line 54
    return-void
.end method

.method public static final c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3
    .param p0    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resp"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v0, "msgtype"

    .line 16
    .line 17
    .line 18
    const v1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->b:[Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "onSendError"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QQMsgMetricRecorder"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Landroid/util/ArrayMap;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "code"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "-1"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo v1, "msg_type"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tianjige/metric/f;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->f:Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const-wide/16 v1, 0x1

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "resp"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v2, "msgtype"

    .line 31
    .line 32
    .line 33
    const v3, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->b:[Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v2, "QQMsgMetricRecorder"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "onSendSuccess"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v1, Landroid/util/ArrayMap;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "code"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "0"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "msg_type"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/tianjige/metric/f;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->f:Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const-wide/16 v5, 0x1

    .line 106
    .line 107
    invoke-virtual {v3, v5, v6, v1}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v1, "msg_send_time"

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    sub-long/2addr v7, v5

    .line 128
    const-wide/32 v5, 0x75300

    .line 129
    .line 130
    .line 131
    cmp-long p1, v7, v5

    .line 132
    .line 133
    if-lez p1, :cond_4

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance p1, Landroid/util/ArrayMap;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/tianjige/metric/f;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->g:Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p2, v7, v8, p1}, Lcom/tencent/mobileqq/tianjige/metric/d;->c(JLjava/util/Map;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method
