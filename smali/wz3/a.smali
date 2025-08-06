.class public Lwz3/a;
.super Lmqq/util/AbstractUnifiedMonitor;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwz3/a$b;,
        Lwz3/a$a;
    }
.end annotation


# static fields
.field private static D:Lwz3/a; = null

.field public static E:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static F:I = -0x1

.field public static G:[Ljava/lang/String;


# instance fields
.field private C:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/app/bc;

.field private e:Lcom/tencent/mobileqq/app/bd;

.field private f:Lcom/tencent/mobileqq/app/bc;

.field public volatile h:Z

.field private i:[Lwz3/a$a;

.field private m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string/jumbo v0, "FAMILY_LOOPER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FAMILY_OBSERVER"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "FAMILY_IMAGE_DRAWABLE"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "FAMILY_IMAGE_VIEW"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "FAMILY_SUB_TASK"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "FAMILY_FILE_TASK"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "FAMILY_BG_TASK"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "FAMILY_MSF_MSG"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "FAMILY_MSF_MSG_HIGH_PRIORITY"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "FAMILY_ACT_TIME"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "FAMILY_SCENE_SMOOTH"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "FAMILY_DROP_FRAME"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "FAMILY_CPU_STATS"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "FAMILY_NEW_FPS"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "FAMILY_RECENT"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "FAMILY_QZONE_LOOPER"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "FAMILY_MSF_SENDER"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "FAMILY_MSF_RECVER"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "FAMILY_MSF_LIGHT_SENDER"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "FAMILY_MSF_NETWORK"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "FAMILY_TOOL_LOOPER"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "FAMILY_SCENE_PERF"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "FAMILY_LAST"

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lwz3/a;->G:[Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lmqq/util/AbstractUnifiedMonitor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwz3/a;->d:Lcom/tencent/mobileqq/app/bc;

    .line 6
    .line 7
    iput-object v0, p0, Lwz3/a;->e:Lcom/tencent/mobileqq/app/bd;

    .line 8
    .line 9
    iput-object v0, p0, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lwz3/a;->h:Z

    .line 13
    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    new-array v2, v2, [Lwz3/a$a;

    .line 17
    .line 18
    new-instance v13, Lwz3/a$a;

    .line 19
    .line 20
    const v4, 0x3a51b717    # 8.0E-4f

    .line 21
    .line 22
    .line 23
    const/16 v5, 0x64

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    const v7, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v3, v13

    .line 36
    invoke-direct/range {v3 .. v12}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 37
    .line 38
    .line 39
    aput-object v13, v2, v1

    .line 40
    .line 41
    new-instance v1, Lwz3/a$a;

    .line 42
    .line 43
    invoke-direct {v1}, Lwz3/a$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    new-instance v1, Lwz3/a$a;

    .line 50
    .line 51
    invoke-direct {v1}, Lwz3/a$a;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v1, v2, v3

    .line 56
    .line 57
    new-instance v1, Lwz3/a$a;

    .line 58
    .line 59
    invoke-direct {v1}, Lwz3/a$a;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v1, v2, v3

    .line 64
    .line 65
    new-instance v1, Lwz3/a$a;

    .line 66
    .line 67
    const v5, 0x3a83126f    # 0.001f

    .line 68
    .line 69
    .line 70
    const v6, 0x2bf20

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    const/4 v13, 0x1

    .line 78
    move-object v4, v1

    .line 79
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    aput-object v1, v2, v3

    .line 84
    .line 85
    new-instance v1, Lwz3/a$a;

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    aput-object v1, v2, v3

    .line 93
    .line 94
    new-instance v1, Lwz3/a$a;

    .line 95
    .line 96
    const/16 v6, 0x3e8

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    const v8, 0x3a83126f    # 0.001f

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v4, v1

    .line 106
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    aput-object v1, v2, v3

    .line 111
    .line 112
    new-instance v1, Lwz3/a$a;

    .line 113
    .line 114
    const v6, 0x2bf20

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v9, 0x6

    .line 121
    const/4 v10, 0x6

    .line 122
    const/4 v13, 0x1

    .line 123
    move-object v4, v1

    .line 124
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x7

    .line 128
    aput-object v1, v2, v3

    .line 129
    .line 130
    new-instance v1, Lwz3/a$a;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v7, 0xa

    .line 134
    .line 135
    const v8, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    move-object v4, v1

    .line 142
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    aput-object v1, v2, v3

    .line 148
    .line 149
    new-instance v1, Lwz3/a$a;

    .line 150
    .line 151
    const/16 v6, 0x64

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    const v8, 0x3c23d70a    # 0.01f

    .line 155
    .line 156
    .line 157
    move-object v4, v1

    .line 158
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x9

    .line 162
    .line 163
    aput-object v1, v2, v3

    .line 164
    .line 165
    new-instance v1, Lwz3/a$a;

    .line 166
    .line 167
    const/16 v7, 0xa

    .line 168
    .line 169
    const v8, 0x3dcccccd    # 0.1f

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x6

    .line 173
    move-object v4, v1

    .line 174
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 175
    .line 176
    .line 177
    const/16 v3, 0xa

    .line 178
    .line 179
    aput-object v1, v2, v3

    .line 180
    .line 181
    new-instance v1, Lwz3/a$b;

    .line 182
    .line 183
    const/high16 v5, -0x80000000

    .line 184
    .line 185
    const v6, 0x5f767a5

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    const v8, 0x3c23d70a    # 0.01f

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v11, 0x2

    .line 194
    const/16 v12, 0x12c

    .line 195
    .line 196
    move-object v4, v1

    .line 197
    invoke-direct/range {v4 .. v12}, Lwz3/a$b;-><init>(FIIFIIII)V

    .line 198
    .line 199
    .line 200
    const/16 v3, 0xb

    .line 201
    .line 202
    aput-object v1, v2, v3

    .line 203
    .line 204
    new-instance v1, Lwz3/a$a;

    .line 205
    .line 206
    const v5, 0x3c23d70a    # 0.01f

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x64

    .line 210
    .line 211
    const/4 v7, 0x5

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    move-object v4, v1

    .line 215
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0xc

    .line 219
    .line 220
    aput-object v1, v2, v3

    .line 221
    .line 222
    new-instance v1, Lwz3/a$a;

    .line 223
    .line 224
    const v5, 0x3a83126f    # 0.001f

    .line 225
    .line 226
    .line 227
    const v6, 0x2bf20

    .line 228
    .line 229
    .line 230
    const/16 v7, 0xa

    .line 231
    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v9, 0x6

    .line 235
    const/4 v13, 0x1

    .line 236
    move-object v4, v1

    .line 237
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0xd

    .line 241
    .line 242
    aput-object v1, v2, v3

    .line 243
    .line 244
    new-instance v1, Lwz3/a$a;

    .line 245
    .line 246
    const/16 v6, 0x64

    .line 247
    .line 248
    const/4 v7, 0x5

    .line 249
    const v8, 0x3c23d70a    # 0.01f

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object v4, v1

    .line 254
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0xe

    .line 258
    .line 259
    aput-object v1, v2, v3

    .line 260
    .line 261
    new-instance v1, Lwz3/a$a;

    .line 262
    .line 263
    const v6, 0x927c0

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x2

    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    move-object v4, v1

    .line 271
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0xf

    .line 275
    .line 276
    aput-object v1, v2, v3

    .line 277
    .line 278
    new-instance v1, Lwz3/a$a;

    .line 279
    .line 280
    const v6, 0x2bf20

    .line 281
    .line 282
    .line 283
    move-object v4, v1

    .line 284
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 285
    .line 286
    .line 287
    const/16 v3, 0x10

    .line 288
    .line 289
    aput-object v1, v2, v3

    .line 290
    .line 291
    new-instance v1, Lwz3/a$a;

    .line 292
    .line 293
    move-object v4, v1

    .line 294
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0x11

    .line 298
    .line 299
    aput-object v1, v2, v3

    .line 300
    .line 301
    new-instance v1, Lwz3/a$a;

    .line 302
    .line 303
    move-object v4, v1

    .line 304
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 305
    .line 306
    .line 307
    const/16 v3, 0x12

    .line 308
    .line 309
    aput-object v1, v2, v3

    .line 310
    .line 311
    new-instance v1, Lwz3/a$a;

    .line 312
    .line 313
    const/16 v6, 0x64

    .line 314
    .line 315
    const/4 v7, 0x5

    .line 316
    const v8, 0x3c23d70a    # 0.01f

    .line 317
    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    move-object v4, v1

    .line 321
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 322
    .line 323
    .line 324
    const/16 v3, 0x13

    .line 325
    .line 326
    aput-object v1, v2, v3

    .line 327
    .line 328
    new-instance v1, Lwz3/a$a;

    .line 329
    .line 330
    const v5, 0x3c23d70a    # 0.01f

    .line 331
    .line 332
    .line 333
    const/16 v7, 0xa

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object v4, v1

    .line 337
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 338
    .line 339
    .line 340
    const/16 v3, 0x14

    .line 341
    .line 342
    aput-object v1, v2, v3

    .line 343
    .line 344
    new-instance v1, Lwz3/a$a;

    .line 345
    .line 346
    const v5, 0x3a83126f    # 0.001f

    .line 347
    .line 348
    .line 349
    const v6, 0x2bf20

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x2

    .line 353
    const/high16 v8, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v9, 0x6

    .line 356
    const/4 v10, 0x6

    .line 357
    const/4 v13, 0x1

    .line 358
    move-object v4, v1

    .line 359
    invoke-direct/range {v4 .. v13}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 360
    .line 361
    .line 362
    const/16 v3, 0x15

    .line 363
    .line 364
    aput-object v1, v2, v3

    .line 365
    .line 366
    iput-object v2, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 367
    .line 368
    iput-object v0, p0, Lwz3/a;->m:Landroid/os/Handler;

    .line 369
    .line 370
    iput-object v0, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 371
    .line 372
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lmqq/app/MainService;->setUnifiedMonitorInstance(Lmqq/util/AbstractUnifiedMonitor;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lwz3/a;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lwz3/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-string/jumbo v1, "/proc/stat"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lwz3/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lwz3/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "/looper"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static e()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;->getTopActivityName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "act"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    return-object v1
.end method

.method public static f()Lwz3/a;
    .locals 2

    .line 1
    sget-object v0, Lwz3/a;->D:Lwz3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lwz3/a;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lwz3/a;->D:Lwz3/a;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lwz3/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lwz3/a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lwz3/a;->D:Lwz3/a;

    .line 19
    .line 20
    :cond_1
    sget-object v1, Lwz3/a;->D:Lwz3/a;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lwz3/a;->G:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le v1, p0, :cond_0

    .line 5
    .line 6
    aget-object p0, v0, p0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method private i()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 20
    .line 21
    sget-object v5, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->unified_monitor_params:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    const-string/jumbo v5, "UnifiedMonitor"

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "dpc string "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v0, :cond_d

    .line 57
    .line 58
    const-string/jumbo v6, "\\|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    :try_start_1
    iput-boolean v3, v1, Lwz3/a;->h:Z

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_1
    :try_start_2
    array-length v7, v6

    .line 76
    move v8, v5

    .line 77
    :goto_1
    if-ge v8, v7, :cond_d

    .line 78
    .line 79
    aget-object v0, v6, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 80
    .line 81
    :try_start_3
    const-string/jumbo v9, "="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_c

    .line 89
    .line 90
    array-length v9, v0

    .line 91
    if-ne v9, v2, :cond_c

    .line 92
    .line 93
    aget-object v9, v0, v5

    .line 94
    .line 95
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_c

    .line 100
    .line 101
    aget-object v9, v0, v3

    .line 102
    .line 103
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_c

    .line 108
    .line 109
    aget-object v9, v0, v5

    .line 110
    .line 111
    const/16 v10, 0x5f

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, -0x1

    .line 118
    if-eq v9, v10, :cond_2

    .line 119
    .line 120
    aget-object v11, v0, v5

    .line 121
    .line 122
    add-int/lit8 v12, v9, 0x1

    .line 123
    .line 124
    invoke-virtual {v11, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/4 v11, 0x0

    .line 130
    :goto_2
    if-eq v9, v10, :cond_3

    .line 131
    .line 132
    aget-object v12, v0, v5

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    sub-int/2addr v12, v3

    .line 139
    if-ge v9, v12, :cond_3

    .line 140
    .line 141
    aget-object v12, v0, v5

    .line 142
    .line 143
    add-int/lit8 v13, v9, 0x1

    .line 144
    .line 145
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v12, 0x0

    .line 151
    :goto_3
    :try_start_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v13
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move v13, v10

    .line 161
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    const-string/jumbo v14, "UnifiedMonitor"

    .line 168
    .line 169
    .line 170
    new-instance v15, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "reading config item from dpc string, family_no="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, ", config-prefix="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, ", key="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    aget-object v4, v0, v5

    .line 200
    .line 201
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, ",value="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    aget-object v4, v0, v3

    .line 211
    .line 212
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v14, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    const/16 v4, 0x3e8

    .line 223
    .line 224
    if-lt v13, v4, :cond_5

    .line 225
    .line 226
    add-int/lit16 v13, v13, -0x3e8

    .line 227
    .line 228
    if-ge v13, v10, :cond_5

    .line 229
    .line 230
    move v13, v10

    .line 231
    :cond_5
    if-eqz v11, :cond_c

    .line 232
    .line 233
    if-eq v9, v10, :cond_c

    .line 234
    .line 235
    if-eq v13, v10, :cond_c

    .line 236
    .line 237
    if-eqz v12, :cond_c

    .line 238
    .line 239
    const/16 v4, 0x16

    .line 240
    .line 241
    if-ge v13, v4, :cond_c

    .line 242
    .line 243
    const-string/jumbo v4, "user_ratio_"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_6

    .line 251
    .line 252
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 253
    .line 254
    aget-object v4, v4, v13

    .line 255
    .line 256
    aget-object v0, v0, v3

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, v4, Lwz3/a$a;->c:F

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_6
    const-string/jumbo v4, "max_report_"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_7

    .line 278
    .line 279
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 280
    .line 281
    aget-object v4, v4, v13

    .line 282
    .line 283
    aget-object v0, v0, v3

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, v4, Lwz3/a$a;->b:I

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_7
    const-string/jumbo v4, "num_thresh_"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 307
    .line 308
    aget-object v4, v4, v13

    .line 309
    .line 310
    aget-object v0, v0, v3

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput v0, v4, Lwz3/a$a;->a:I

    .line 321
    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_8
    const-string/jumbo v4, "event_ratio_"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 334
    .line 335
    aget-object v4, v4, v13

    .line 336
    .line 337
    aget-object v0, v0, v3

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, v4, Lwz3/a$a;->d:F

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    const-string/jumbo v4, "max_stackdep_"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_a

    .line 358
    .line 359
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 360
    .line 361
    aget-object v4, v4, v13

    .line 362
    .line 363
    aget-object v0, v0, v3

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, v4, Lwz3/a$a;->e:I

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_a
    const-string/jumbo v4, "max_stack_ts_"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_b

    .line 384
    .line 385
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 386
    .line 387
    aget-object v4, v4, v13

    .line 388
    .line 389
    aget-object v0, v0, v3

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput v0, v4, Lwz3/a$a;->f:I

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_b
    const-string/jumbo v4, "all_stack_"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_c

    .line 410
    .line 411
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 412
    .line 413
    aget-object v4, v4, v13

    .line 414
    .line 415
    aget-object v0, v0, v3

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput-boolean v0, v4, Lwz3/a$a;->r:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    const-string/jumbo v4, "UnifiedMonitor"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v9, ""

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_d
    move v0, v5

    .line 449
    :goto_6
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 450
    .line 451
    array-length v6, v4

    .line 452
    if-ge v0, v6, :cond_e

    .line 453
    .line 454
    aget-object v4, v4, v0

    .line 455
    .line 456
    invoke-virtual {v4, v0}, Lwz3/a$a;->a(I)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x1

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    const/16 v0, 0xa

    .line 463
    .line 464
    aget-object v0, v4, v0

    .line 465
    .line 466
    iput-boolean v5, v0, Lwz3/a$a;->l:Z

    .line 467
    .line 468
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const v4, 0x7fffffff

    .line 473
    .line 474
    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_f

    .line 482
    .line 483
    invoke-static {}, Lwz3/a;->c()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_10

    .line 488
    .line 489
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_11

    .line 494
    .line 495
    :cond_10
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 496
    .line 497
    aget-object v0, v0, v5

    .line 498
    .line 499
    iput-boolean v3, v0, Lwz3/a$a;->l:Z

    .line 500
    .line 501
    iput v4, v0, Lwz3/a$a;->b:I

    .line 502
    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    iput v6, v0, Lwz3/a$a;->d:F

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 514
    .line 515
    aget-object v0, v0, v5

    .line 516
    .line 517
    const/16 v6, 0xc8

    .line 518
    .line 519
    iput v6, v0, Lwz3/a$a;->a:I

    .line 520
    .line 521
    :cond_11
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 522
    .line 523
    const/16 v6, 0xf

    .line 524
    .line 525
    const/4 v7, 0x4

    .line 526
    if-ne v0, v7, :cond_16

    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_16

    .line 533
    .line 534
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 535
    .line 536
    aget-object v0, v0, v6

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget-object v10, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 543
    .line 544
    aget-object v11, v10, v6

    .line 545
    .line 546
    iget v11, v11, Lwz3/a$a;->c:F

    .line 547
    .line 548
    float-to-double v11, v11

    .line 549
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    mul-double/2addr v11, v13

    .line 555
    cmpg-double v8, v8, v11

    .line 556
    .line 557
    if-gtz v8, :cond_12

    .line 558
    .line 559
    move v8, v3

    .line 560
    goto :goto_7

    .line 561
    :cond_12
    move v8, v5

    .line 562
    :goto_7
    iput-boolean v8, v0, Lwz3/a$a;->l:Z

    .line 563
    .line 564
    const/16 v0, 0x10

    .line 565
    .line 566
    aget-object v8, v10, v0

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    iget-object v11, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 573
    .line 574
    aget-object v0, v11, v0

    .line 575
    .line 576
    iget v0, v0, Lwz3/a$a;->c:F

    .line 577
    .line 578
    float-to-double v6, v0

    .line 579
    mul-double/2addr v6, v13

    .line 580
    cmpg-double v0, v9, v6

    .line 581
    .line 582
    if-gtz v0, :cond_13

    .line 583
    .line 584
    move v0, v3

    .line 585
    goto :goto_8

    .line 586
    :cond_13
    move v0, v5

    .line 587
    :goto_8
    iput-boolean v0, v8, Lwz3/a$a;->l:Z

    .line 588
    .line 589
    const/16 v0, 0x11

    .line 590
    .line 591
    aget-object v6, v11, v0

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    iget-object v9, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 598
    .line 599
    aget-object v0, v9, v0

    .line 600
    .line 601
    iget v0, v0, Lwz3/a$a;->c:F

    .line 602
    .line 603
    float-to-double v10, v0

    .line 604
    mul-double/2addr v10, v13

    .line 605
    cmpg-double v0, v7, v10

    .line 606
    .line 607
    if-gtz v0, :cond_14

    .line 608
    .line 609
    move v0, v3

    .line 610
    goto :goto_9

    .line 611
    :cond_14
    move v0, v5

    .line 612
    :goto_9
    iput-boolean v0, v6, Lwz3/a$a;->l:Z

    .line 613
    .line 614
    const/16 v0, 0x12

    .line 615
    .line 616
    aget-object v6, v9, v0

    .line 617
    .line 618
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    iget-object v9, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 623
    .line 624
    aget-object v0, v9, v0

    .line 625
    .line 626
    iget v0, v0, Lwz3/a$a;->c:F

    .line 627
    .line 628
    float-to-double v9, v0

    .line 629
    mul-double/2addr v9, v13

    .line 630
    cmpg-double v0, v7, v9

    .line 631
    .line 632
    if-gtz v0, :cond_15

    .line 633
    .line 634
    move v0, v3

    .line 635
    goto :goto_a

    .line 636
    :cond_15
    move v0, v5

    .line 637
    :goto_a
    iput-boolean v0, v6, Lwz3/a$a;->l:Z

    .line 638
    .line 639
    :cond_16
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 640
    .line 641
    if-ne v0, v3, :cond_18

    .line 642
    .line 643
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const/16 v6, 0xb

    .line 648
    .line 649
    if-nez v0, :cond_17

    .line 650
    .line 651
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 652
    .line 653
    const/16 v7, 0x9

    .line 654
    .line 655
    aget-object v7, v0, v7

    .line 656
    .line 657
    iput-boolean v3, v7, Lwz3/a$a;->l:Z

    .line 658
    .line 659
    aget-object v0, v0, v6

    .line 660
    .line 661
    iput-boolean v3, v0, Lwz3/a$a;->l:Z

    .line 662
    .line 663
    iput v4, v0, Lwz3/a$a;->g:I

    .line 664
    .line 665
    iput v4, v0, Lwz3/a$a;->h:I

    .line 666
    .line 667
    check-cast v0, Lwz3/a$b;

    .line 668
    .line 669
    invoke-virtual/range {p0 .. p0}, Lwz3/a;->d()[I

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v0, v4}, Lwz3/a$b;->b([I)V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_17
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 678
    .line 679
    aget-object v0, v0, v6

    .line 680
    .line 681
    iput-boolean v5, v0, Lwz3/a$a;->l:Z

    .line 682
    .line 683
    :cond_18
    :goto_b
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_1a

    .line 688
    .line 689
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 690
    .line 691
    if-ne v0, v3, :cond_19

    .line 692
    .line 693
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 694
    .line 695
    const/4 v6, 0x4

    .line 696
    aget-object v4, v4, v6

    .line 697
    .line 698
    iget-boolean v4, v4, Lwz3/a$a;->l:Z

    .line 699
    .line 700
    if-eqz v4, :cond_19

    .line 701
    .line 702
    new-instance v0, Ljava/util/HashMap;

    .line 703
    .line 704
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v4, "cnt"

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const-string/jumbo v18, "monitorVIPUser"

    .line 728
    .line 729
    .line 730
    const/16 v19, 0x1

    .line 731
    .line 732
    const-wide/16 v20, 0x0

    .line 733
    .line 734
    const-wide/16 v22, 0x0

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    move-object/from16 v24, v0

    .line 739
    .line 740
    invoke-virtual/range {v16 .. v25}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_19
    const/4 v4, 0x4

    .line 745
    if-ne v0, v4, :cond_1a

    .line 746
    .line 747
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 748
    .line 749
    const/16 v4, 0xf

    .line 750
    .line 751
    aget-object v0, v0, v4

    .line 752
    .line 753
    iget-boolean v0, v0, Lwz3/a$a;->l:Z

    .line 754
    .line 755
    if-eqz v0, :cond_1a

    .line 756
    .line 757
    new-instance v14, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v0, "cnt"

    .line 763
    .line 764
    .line 765
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v14, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const/4 v7, 0x0

    .line 781
    const-string/jumbo v8, "monitorVIPUser"

    .line 782
    .line 783
    .line 784
    const/4 v9, 0x1

    .line 785
    const-wide/16 v10, 0x0

    .line 786
    .line 787
    const-wide/16 v12, 0x0

    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_1a
    :goto_c
    const-string/jumbo v0, "UnifiedMonitor"

    .line 794
    .line 795
    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v6, "Conf debug="

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v6, " gray="

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string/jumbo v6, " public="

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string/jumbo v6, " vip="

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string/jumbo v6, " clr="

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 874
    .line 875
    array-length v0, v0

    .line 876
    :goto_d
    if-ge v5, v0, :cond_1b

    .line 877
    .line 878
    iget-object v4, v1, Lwz3/a;->i:[Lwz3/a$a;

    .line 879
    .line 880
    aget-object v4, v4, v5

    .line 881
    .line 882
    const-string/jumbo v6, "UnifiedMonitor"

    .line 883
    .line 884
    .line 885
    new-instance v7, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string/jumbo v8, "Conf "

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-static {v5}, Lwz3/a;->g(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string/jumbo v8, ", r="

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    iget-boolean v8, v4, Lwz3/a$a;->l:Z

    .line 910
    .line 911
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string/jumbo v8, ", es="

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    iget v8, v4, Lwz3/a$a;->d:F

    .line 921
    .line 922
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string/jumbo v8, " us"

    .line 926
    .line 927
    .line 928
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget v8, v4, Lwz3/a$a;->c:F

    .line 932
    .line 933
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string/jumbo v8, " mx="

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    iget v8, v4, Lwz3/a$a;->b:I

    .line 943
    .line 944
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string/jumbo v8, " thres="

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    iget v4, v4, Lwz3/a$a;->a:I

    .line 954
    .line 955
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 963
    .line 964
    .line 965
    add-int/lit8 v5, v5, 0x1

    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_1b
    monitor-enter p0

    .line 969
    :try_start_7
    iput-boolean v3, v1, Lwz3/a;->h:Z

    .line 970
    .line 971
    monitor-exit p0

    .line 972
    goto :goto_e

    .line 973
    :catchall_2
    move-exception v0

    .line 974
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 975
    throw v0

    .line 976
    :catchall_3
    move-exception v0

    .line 977
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_1c

    .line 982
    .line 983
    const-string/jumbo v4, "UnifiedMonitor"

    .line 984
    .line 985
    .line 986
    const-string/jumbo v5, ""

    .line 987
    .line 988
    .line 989
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 990
    .line 991
    .line 992
    :cond_1c
    monitor-enter p0

    .line 993
    :try_start_9
    iput-boolean v3, v1, Lwz3/a;->h:Z

    .line 994
    .line 995
    monitor-exit p0

    .line 996
    :goto_e
    return-void

    .line 997
    :catchall_4
    move-exception v0

    .line 998
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 999
    throw v0

    .line 1000
    :catchall_5
    move-exception v0

    .line 1001
    monitor-enter p0

    .line 1002
    :try_start_a
    iput-boolean v3, v1, Lwz3/a;->h:Z

    .line 1003
    .line 1004
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1005
    throw v0

    .line 1006
    :catchall_6
    move-exception v0

    .line 1007
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1008
    throw v0
.end method

.method private final l()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwz3/a;->whetherReportDuringThisStartup(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwz3/a;->e:Lcom/tencent/mobileqq/app/bd;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lwz3/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "cpu-stats"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lwz3/a;->e:Lcom/tencent/mobileqq/app/bd;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public addEvent(ILjava/lang/String;IILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwz3/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwz3/a;->whetherReportDuringThisStartup(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    iget-object v0, v0, Lwz3/a$a;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 20
    .line 21
    aget-object v1, v1, p1

    .line 22
    .line 23
    iget-boolean v1, v1, Lwz3/a$a;->p:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p5, :cond_2

    .line 35
    .line 36
    new-instance p5, Ljava/util/HashMap;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {p5, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const-string/jumbo v1, "family"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v1, "event"

    .line 60
    .line 61
    .line 62
    invoke-interface {p5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "revision"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/util/AppSetting;->getRevision()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p5, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    const-string/jumbo p2, "dbg"

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    const-string/jumbo p2, "gray"

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    const-string/jumbo p2, "pub"

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    const-string/jumbo p2, "db"

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    :goto_1
    const-string/jumbo p2, "build_type"

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lwz3/a;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p5, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    sget-wide v3, Lcom/tencent/qqperf/tools/f;->b:J

    .line 132
    .line 133
    sub-long/2addr v1, v3

    .line 134
    const-wide/32 v3, 0xea60

    .line 135
    .line 136
    .line 137
    cmp-long p2, v1, v3

    .line 138
    .line 139
    if-gez p2, :cond_7

    .line 140
    .line 141
    sget p2, Lcom/tencent/qqperf/tools/f;->c:I

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo v1, "totalCpu"

    .line 148
    .line 149
    .line 150
    invoke-interface {p5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p2, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 154
    .line 155
    iget p2, p2, Lcom/tencent/qqperf/tools/f$a;->m:I

    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo v1, "appCpu"

    .line 162
    .line 163
    .line 164
    invoke-interface {p5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    sget-wide v3, Lcom/tencent/qqperf/tools/f;->b:J

    .line 172
    .line 173
    sub-long/2addr v1, v3

    .line 174
    const-wide/16 v3, 0x3e8

    .line 175
    .line 176
    div-long/2addr v1, v3

    .line 177
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string/jumbo v1, "cpu_update_time"

    .line 182
    .line 183
    .line 184
    invoke-interface {p5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    const/4 p2, 0x1

    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 191
    .line 192
    if-ne v1, p2, :cond_8

    .line 193
    .line 194
    const-class v1, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 201
    .line 202
    invoke-interface {v2}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isLogining()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "param_is_logining"

    .line 211
    .line 212
    .line 213
    invoke-interface {p5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 221
    .line 222
    invoke-interface {v1}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isSyncingMsg()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "param_syncing_msg"

    .line 231
    .line 232
    .line 233
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v2, "max_heap_size"

    .line 249
    .line 250
    .line 251
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    sub-long/2addr v1, v3

    .line 271
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v2, "currentHeapSize"

    .line 276
    .line 277
    .line 278
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_9
    sget v1, Lwz3/a;->F:I

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v2, "wal_enable"

    .line 288
    .line 289
    .line 290
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    const-string/jumbo p4, "-1"

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_a
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    :goto_2
    const-string/jumbo v1, "not_reported"

    .line 308
    .line 309
    .line 310
    invoke-interface {p5, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const/4 p4, 0x0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const-string/jumbo v2, "stack"

    .line 321
    .line 322
    .line 323
    const/16 v3, 0x3b6

    .line 324
    .line 325
    if-gt v1, v3, :cond_b

    .line 326
    .line 327
    invoke-interface {p5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_b
    invoke-virtual {v0, p4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "stack1"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_3
    invoke-static {p5}, Lcom/tencent/mobileqq/perf/report/a;->a(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lwz3/a;->d:Lcom/tencent/mobileqq/app/bc;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/bc;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/app/bc;->a(Landroid/os/Message;)V

    .line 360
    .line 361
    .line 362
    iget-object p3, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 363
    .line 364
    aget-object p1, p3, p1

    .line 365
    .line 366
    iget p3, p1, Lwz3/a$a;->i:I

    .line 367
    .line 368
    add-int/2addr p3, p2

    .line 369
    iput p3, p1, Lwz3/a$a;->i:I

    .line 370
    .line 371
    :cond_d
    :goto_4
    return-void
.end method

.method public d()[I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "cpu_stats_switch"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "cpu_stats_config"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string/jumbo v5, "cpu_stats_aio"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v5, 0x1

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, "46221724"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    const-string/jumbo v2, "328659992"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "43087"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    const-string/jumbo v2, "9948938"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    const-string/jumbo v2, "425812207"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    const-string/jumbo v2, "354653668"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    const-string/jumbo v2, "306392284"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    const-string/jumbo v2, "514807908"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_1

    .line 142
    .line 143
    const-string/jumbo v2, "32606670"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const v3, 0x606a9e5

    .line 154
    .line 155
    .line 156
    move v2, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    :goto_0
    const v3, 0x4c55042

    .line 159
    .line 160
    .line 161
    move v2, v5

    .line 162
    :cond_2
    :goto_1
    div-int/lit16 v1, v3, 0x3e8

    .line 163
    .line 164
    div-int/lit16 v6, v1, 0x3e8

    .line 165
    .line 166
    rem-int/lit16 v6, v6, 0x3e8

    .line 167
    .line 168
    aput v6, v0, v4

    .line 169
    .line 170
    rem-int/lit16 v1, v1, 0x3e8

    .line 171
    .line 172
    aput v1, v0, v5

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    rem-int/lit16 v3, v3, 0x3e8

    .line 176
    .line 177
    aput v3, v0, v1

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    aput v2, v0, v1

    .line 181
    .line 182
    :cond_3
    return-object v0
.end method

.method public getThreshold(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget p1, p1, Lwz3/a$a;->a:I

    .line 6
    .line 7
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v8, 0x0

    const-wide/16 v4, 0x7d0

    const/16 v6, 0xb

    const/4 v9, 0x2

    const-string/jumbo v10, "UnifiedMonitor"

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 2
    :pswitch_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v0

    if-nez v0, :cond_8

    .line 3
    iget-object v0, v7, Lwz3/a;->i:[Lwz3/a$a;

    aget-object v0, v0, v6

    check-cast v0, Lwz3/a$b;

    invoke-virtual/range {p0 .. p0}, Lwz3/a;->d()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lwz3/a$b;->b([I)V

    goto/16 :goto_4

    .line 4
    :pswitch_2
    invoke-static {v11}, Lcom/tencent/qqperf/tools/f;->k(Z)V

    .line 5
    iget-object v1, v7, Lwz3/a;->i:[Lwz3/a$a;

    aget-object v1, v1, v6

    check-cast v1, Lwz3/a$b;

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 7
    iget v1, v1, Lwz3/a$b;->v:I

    invoke-static {v1, v11}, Lcom/tencent/qqperf/tools/f;->e(IZ)Ljava/util/List;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "trace "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\'s cpu end("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/qqperf/tools/f;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    iget v0, v0, Lcom/tencent/qqperf/tools/f$a;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/app/bc;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    invoke-static {v11}, Lcom/tencent/qqperf/tools/f;->l(Z)V

    .line 13
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    const/16 v1, 0x8

    const-wide/16 v2, 0x2710

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/bc;->c(IJ)V

    goto/16 :goto_4

    .line 14
    :pswitch_4
    invoke-static {v2}, Lcom/tencent/qqperf/tools/f;->k(Z)V

    .line 15
    iget-object v0, v7, Lwz3/a;->i:[Lwz3/a$a;

    aget-object v0, v0, v6

    check-cast v0, Lwz3/a$b;

    .line 16
    invoke-virtual {v7, v6, v11}, Lwz3/a;->whetherReportThisTime(IZ)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    sget v6, Lcom/tencent/qqperf/tools/f;->c:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "total_cpu"

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v6, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    iget v6, v6, Lcom/tencent/qqperf/tools/f$a;->m:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "app_cpu"

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    move-result-object v12

    const/16 v13, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lwz3/a;->addEvent(ILjava/lang/String;IILjava/util/Map;)V

    .line 21
    :cond_0
    sget v1, Lcom/tencent/qqperf/tools/f;->c:I

    iget v6, v0, Lwz3/a$b;->t:I

    if-ge v1, v6, :cond_1

    sget-object v1, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    iget v1, v1, Lcom/tencent/qqperf/tools/f$a;->m:I

    iget v6, v0, Lwz3/a$b;->u:I

    if-lt v1, v6, :cond_5

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v6, ", appCpu: "

    const-string/jumbo v8, "totalCpu exceed: "

    if-eqz v1, :cond_4

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lwz3/a$b;->w:J

    sub-long/2addr v12, v14

    const-wide/32 v14, 0xea60

    cmp-long v1, v12, v14

    if-lez v1, :cond_4

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/tencent/qqperf/tools/f;->c:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    iget v6, v6, Lcom/tencent/qqperf/tools/f$a;->m:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-static {v11}, Lcom/tencent/qqperf/tools/f;->l(Z)V

    .line 26
    :try_start_0
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    invoke-static {v11}, Lcom/tencent/qqperf/tools/f;->k(Z)V

    .line 28
    iget v1, v0, Lwz3/a$b;->v:I

    invoke-static {v1, v11}, Lcom/tencent/qqperf/tools/f;->e(IZ)Ljava/util/List;

    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 30
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v2}, Lcom/tencent/qqperf/tools/f;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    iget v1, v0, Lwz3/a$b;->v:I

    invoke-static {v1, v11}, Lcom/tencent/qqperf/tools/f;->e(IZ)Ljava/util/List;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwz3/a$b;->w:J

    goto :goto_3

    .line 36
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/qqperf/tools/f;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    iget v2, v2, Lcom/tencent/qqperf/tools/f$a;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :goto_3
    iget v1, v0, Lwz3/a$a;->j:I

    add-int/2addr v1, v11

    iput v1, v0, Lwz3/a$a;->j:I

    .line 38
    :cond_5
    iget v1, v0, Lwz3/a$a;->j:I

    iget v2, v0, Lwz3/a$a;->g:I

    if-ge v1, v2, :cond_8

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v8, v0, Lwz3/a$a;->k:J

    sub-long/2addr v1, v8

    iget v0, v0, Lwz3/a$a;->h:I

    int-to-long v8, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v8, v12

    cmp-long v0, v1, v8

    if-ltz v0, :cond_6

    goto/16 :goto_4

    .line 40
    :cond_6
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/app/bc;->c(IJ)V

    goto/16 :goto_4

    .line 41
    :pswitch_5
    invoke-static {v2}, Lcom/tencent/qqperf/tools/f;->l(Z)V

    .line 42
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->d(I)Z

    move-result v0

    if-nez v0, :cond_8

    .line 43
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    const/4 v1, 0x6

    const-wide/16 v2, 0x5dc

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/bc;->c(IJ)V

    goto/16 :goto_4

    .line 44
    :pswitch_6
    iget-object v0, v7, Lwz3/a;->i:[Lwz3/a$a;

    aget-object v0, v0, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwz3/a$a;->k:J

    .line 45
    iget-object v0, v7, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/app/bc;->c(IJ)V

    goto/16 :goto_4

    .line 46
    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lwz3/a;->i()V

    .line 47
    invoke-direct/range {p0 .. p0}, Lwz3/a;->a()V

    goto :goto_4

    .line 48
    :pswitch_8
    iget v2, v0, Landroid/os/Message;->arg1:I

    const-string/jumbo v3, ""

    const/16 v4, 0xbb8

    const/4 v5, -0x1

    invoke-static {}, Lwz3/a;->e()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lwz3/a;->addEvent(ILjava/lang/String;IILjava/util/Map;)V

    .line 49
    iget-object v1, v7, Lwz3/a;->i:[Lwz3/a$a;

    iget v0, v0, Landroid/os/Message;->arg1:I

    aget-object v0, v1, v0

    iput-object v8, v0, Lwz3/a$a;->n:Ljava/lang/String;

    goto :goto_4

    .line 50
    :pswitch_9
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_8

    .line 51
    :try_start_1
    move-object/from16 v20, v1

    check-cast v20, Ljava/util/HashMap;

    .line 52
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 53
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v1

    if-nez v1, :cond_7

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addEvent, num="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v12

    const/4 v13, 0x0

    const-string/jumbo v14, "unifiedMonitor"

    const/4 v15, 0x1

    int-to-long v0, v0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwz3/a;->f:Lcom/tencent/mobileqq/app/bc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwz3/a;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwz3/a;->d:Lcom/tencent/mobileqq/app/bc;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "unified-monitor"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwz3/a;->d:Lcom/tencent/mobileqq/app/bc;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->sendEmptyMessage(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public notifyNotTimeout(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Lwz3/a$a;->o:J

    .line 8
    .line 9
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lwz3/a$a;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lwz3/a;->d:Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reportStackIfTimeout(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lwz3/a$a;->o:J

    .line 10
    .line 11
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lwz3/a$a;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lwz3/a$a;->m:Z

    .line 24
    .line 25
    return-void
.end method

.method public setMonitoredThread(ILjava/lang/Thread;Lmqq/util/AbstractUnifiedMonitor$ThreadMonitorCallback;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public whetherReportDuringThisStartup(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean p1, p1, Lwz3/a$a;->l:Z

    .line 12
    .line 13
    return p1
.end method

.method public whetherReportThisTime(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwz3/a;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    aget-object v0, v0, p1

    iget-boolean v2, v0, Lwz3/a$a;->l:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v2, v0, Lwz3/a$a;->p:Z

    if-eqz v2, :cond_1

    .line 3
    iget-boolean p1, v0, Lwz3/a$a;->m:Z

    return p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, v1}, Lwz3/a;->whetherReportThisTime(IZ)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public whetherReportThisTime(IZ)Z
    .locals 4

    .line 5
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    .line 6
    :cond_0
    iget-object p2, p0, Lwz3/a;->i:[Lwz3/a$a;

    aget-object p1, p2, p1

    iget p2, p1, Lwz3/a$a;->d:F

    .line 7
    iget v0, p1, Lwz3/a$a;->i:I

    iget p1, p1, Lwz3/a$a;->b:I

    const/4 v1, 0x0

    if-lt v0, p1, :cond_1

    return v1

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    float-to-double p1, p2

    cmpl-double p1, v2, p1

    if-lez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public whetherStackEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwz3/a;->i:[Lwz3/a$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-boolean p1, p1, Lwz3/a$a;->p:Z

    .line 6
    .line 7
    return p1
.end method
