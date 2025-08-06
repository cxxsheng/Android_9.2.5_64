.class public final Lzf3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0006\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0002J%\u0010\u0007\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\t\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008R(\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0004\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lzf3/a;",
        "",
        "Lzf3/b;",
        "T",
        "Ljava/lang/Class;",
        "apiClass",
        "c",
        "a",
        "(Ljava/lang/Class;)Lzf3/b;",
        "b",
        "",
        "Ljava/util/Map;",
        "M_SERVICE_MAP",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzf3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lzf3/b;",
            ">;",
            "Lzf3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzf3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf3/a;->a:Lzf3/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzf3/a;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/lang/Class;)Lzf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzf3/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lzf3/b;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/authorize/api/b;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/a;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-class v0, Luk3/a;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lvk3/a;

    .line 25
    .line 26
    invoke-direct {p1}, Lvk3/a;-><init>()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const-class v0, Lrj3/a;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance p1, Lsj3/a;

    .line 40
    .line 41
    invoke-direct {p1}, Lsj3/a;-><init>()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    const-class v0, Lgp3/b;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanWebImpl;-><init>()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    const-class v0, Lkp3/a;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/zplan/widget/impl/control/MediaPlayControlApiImpl;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/widget/impl/control/MediaPlayControlApiImpl;-><init>()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    const-class v0, Lip3/a;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance p1, Lmp3/a;

    .line 85
    .line 86
    invoke-direct {p1}, Lmp3/a;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    const-class v0, Lwm3/b;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;-><init>()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_6
    const-class v0, Lcl3/b;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    new-instance p1, Lel3/a;

    .line 115
    .line 116
    invoke-direct {p1}, Lel3/a;-><init>()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_7
    const-class v0, Lcj3/a;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    new-instance p1, Lmj3/a;

    .line 130
    .line 131
    invoke-direct {p1}, Lmj3/a;-><init>()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    const-class v0, Lbj3/a;

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/impl/scene/UESceneEnterRecorder;->b:Lcom/tencent/mobileqq/zplan/avatar/impl/scene/UESceneEnterRecorder;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_9
    const-class v0, Ldp3/a;

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    new-instance p1, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 157
    .line 158
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;-><init>()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    const-class v0, Lxn3/a;

    .line 164
    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;-><init>()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    const-class v0, Lyi3/b;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/impl/cache/UECacheInfoManager;->b:Lcom/tencent/mobileqq/zplan/avatar/impl/cache/UECacheInfoManager;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_c
    const-class v0, Ldn3/a;

    .line 191
    .line 192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    new-instance p1, Len3/c;

    .line 199
    .line 200
    invoke-direct {p1}, Len3/c;-><init>()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_d
    const-class v0, Lzn3/a;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    new-instance p1, Lbo3/a;

    .line 214
    .line 215
    invoke-direct {p1}, Lbo3/a;-><init>()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_e
    const-class v0, Lfo3/a;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    new-instance p1, Lho3/a;

    .line 229
    .line 230
    invoke-direct {p1}, Lho3/a;-><init>()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_f
    const-class v0, Lgp3/a;

    .line 236
    .line 237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    new-instance p1, Lcom/tencent/mobileqq/zplan/web/impl/g;

    .line 244
    .line 245
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/web/impl/g;-><init>()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_10
    const-class v0, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    new-instance p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 259
    .line 260
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;-><init>()V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_11
    const-class v0, Lxi3/a;

    .line 265
    .line 266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_12

    .line 271
    .line 272
    new-instance p1, Lej3/a;

    .line 273
    .line 274
    invoke-direct {p1}, Lej3/a;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_12
    const-class v0, Lkm3/a;

    .line 279
    .line 280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    new-instance p1, Llm3/a;

    .line 287
    .line 288
    invoke-direct {p1}, Llm3/a;-><init>()V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_13
    const-class v0, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_14

    .line 299
    .line 300
    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;

    .line 301
    .line 302
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;-><init>()V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_14
    const-class v0, Lwm3/c;

    .line 307
    .line 308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    new-instance p1, Lcom/tencent/mobileqq/zplan/mod/impl/d;

    .line 315
    .line 316
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/mod/impl/d;-><init>()V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_15
    const-class v0, Lko3/a;

    .line 321
    .line 322
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_16

    .line 327
    .line 328
    new-instance p1, Lmo3/a;

    .line 329
    .line 330
    invoke-direct {p1}, Lmo3/a;-><init>()V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_16
    const-class v0, Lko3/b;

    .line 335
    .line 336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_17

    .line 341
    .line 342
    new-instance p1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 343
    .line 344
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;-><init>()V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_17
    const-class v0, Lwm3/a;

    .line 349
    .line 350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_18

    .line 355
    .line 356
    new-instance p1, Lcom/tencent/mobileqq/zplan/mod/impl/a;

    .line 357
    .line 358
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/mod/impl/a;-><init>()V

    .line 359
    .line 360
    .line 361
    :goto_0
    return-object p1

    .line 362
    :cond_18
    new-instance p1, Ljava/lang/Exception;

    .line 363
    .line 364
    const-string/jumbo v0, "can not find target implement class"

    .line 365
    .line 366
    .line 367
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;)Lzf3/b;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzf3/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "apiClass"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzf3/a;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzf3/b;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lzf3/a;->c(Ljava/lang/Class;)Lzf3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type T of com.tencent.mobileqq.zootopia.base.ZRoute.api"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public final b(Ljava/lang/Class;)Lzf3/b;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzf3/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "apiClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
