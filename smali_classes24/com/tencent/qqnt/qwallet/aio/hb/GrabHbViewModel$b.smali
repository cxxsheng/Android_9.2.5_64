.class public final Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->H1(Landroid/content/Context;Lgz3/b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b",
        "Lcom/tencent/mobileqq/qwallet/e$a;",
        "",
        "code",
        "",
        "errMsg",
        "pskey",
        "",
        "onFinish",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgz3/b;

.field final synthetic c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lgz3/b;Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lgz3/b;",
            "Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFinish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v2

    .line 17
    :goto_1
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-class v3, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-interface {v3, v11, v10}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickNameSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 48
    .line 49
    invoke-interface {v4}, Lgz3/b;->getGroupType()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    new-array v5, v5, [Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 58
    .line 59
    invoke-interface {v6}, Lgz3/b;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "listid"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v5, v1

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 73
    .line 74
    invoke-interface {v6}, Lgz3/b;->m()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "channel"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aput-object v6, v5, v2

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 92
    .line 93
    invoke-interface {v6}, Lgz3/b;->getGroupId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "groupid"

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x2

    .line 105
    aput-object v6, v5, v7

    .line 106
    .line 107
    const-string/jumbo v6, "grouptype"

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v6, 0x3

    .line 119
    aput-object v4, v5, v6

    .line 120
    .line 121
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 122
    .line 123
    invoke-interface {v4}, Lgz3/b;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v6, "groupuin"

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v6, 0x4

    .line 135
    aput-object v4, v5, v6

    .line 136
    .line 137
    const-string/jumbo v4, "name"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x5

    .line 145
    aput-object v3, v5, v4

    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lgz3/b;->g()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;->uint32_pay_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "pay_flag"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x6

    .line 175
    aput-object v3, v5, v4

    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 178
    .line 179
    invoke-interface {v3}, Lgz3/b;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v4, "authkey"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/4 v4, 0x7

    .line 191
    aput-object v3, v5, v4

    .line 192
    .line 193
    const-string/jumbo v3, "uin"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    aput-object v3, v5, v4

    .line 203
    .line 204
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 205
    .line 206
    invoke-interface {v3}, Lgz3/b;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string/jumbo v4, "senderuin"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v4, 0x9

    .line 218
    .line 219
    aput-object v3, v5, v4

    .line 220
    .line 221
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo v4, "trans_seq"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/16 v4, 0xa

    .line 239
    .line 240
    aput-object v3, v5, v4

    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_hb_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v4, "hb_from"

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/16 v4, 0xb

    .line 270
    .line 271
    aput-object v3, v5, v4

    .line 272
    .line 273
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_5

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-lez v6, :cond_4

    .line 313
    .line 314
    move v6, v2

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move v6, v1

    .line 317
    :goto_3
    if-eqz v6, :cond_3

    .line 318
    .line 319
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_6

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v5, "="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_6
    const-string/jumbo v13, "&"

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x3e

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    new-instance v3, Lcom/tenpay/sdk/basebl/EncryptRequest;

    .line 419
    .line 420
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->d:Landroid/content/Context;

    .line 421
    .line 422
    invoke-direct {v3, v4}, Lcom/tenpay/sdk/basebl/EncryptRequest;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, "hb_pre_grapver=2.0&chv=3"

    .line 426
    .line 427
    .line 428
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 429
    .line 430
    invoke-static {v4}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 435
    .line 436
    invoke-static {v4}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->C1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    move-object v4, v10

    .line 441
    move-object/from16 v8, p3

    .line 442
    .line 443
    invoke-virtual/range {v3 .. v9}, Lcom/tenpay/sdk/basebl/EncryptRequest;->encypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget-object v3, v3, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;->encText:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v3, :cond_8

    .line 450
    .line 451
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_7

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_7
    move v4, v1

    .line 459
    goto :goto_6

    .line 460
    :cond_8
    :goto_5
    move v4, v2

    .line 461
    :goto_6
    if-eqz v4, :cond_9

    .line 462
    .line 463
    iget-object v1, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->a:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    const/4 v2, -0x3

    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_9
    new-instance v12, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;

    .line 475
    .line 476
    invoke-direct {v12}, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 480
    .line 481
    iget-object v5, v12, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->cgiName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 482
    .line 483
    const-string/jumbo v6, "hb_pre_grap"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v12, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->reqText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 490
    .line 491
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v12, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->random:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 495
    .line 496
    invoke-static {v4}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v12, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->enType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 508
    .line 509
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;

    .line 513
    .line 514
    iget-object v4, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->c:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 515
    .line 516
    iget-object v5, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->b:Lgz3/b;

    .line 517
    .line 518
    iget-object v6, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->d:Landroid/content/Context;

    .line 519
    .line 520
    iget-object v8, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->a:Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    iget v9, v0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->e:I

    .line 523
    .line 524
    move-object v3, v1

    .line 525
    move-object v7, v10

    .line 526
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;-><init>(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;Lgz3/b;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lnt2/q;->d:Lnt2/q$a;

    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v4, "send req: cmd="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v4, "trpc.qqhb.qqhb_proxy.Handler.sso_handle"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v5, " callback: "

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const/16 v5, 0x20

    .line 558
    .line 559
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const-string/jumbo v5, "QWalletHttp-QWalletPbServlet"

    .line 567
    .line 568
    .line 569
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 573
    .line 574
    invoke-virtual {v2, v11}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v3, Lmqq/app/NewIntent;

    .line 579
    .line 580
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-class v6, Lnt2/q;

    .line 585
    .line 586
    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v5, "cmd"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const-string/jumbo v5, "data"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v4, "timeout"

    .line 610
    .line 611
    .line 612
    const-wide/16 v5, 0x7530

    .line 613
    .line 614
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    new-instance v4, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$a;

    .line 618
    .line 619
    invoke-direct {v4, v1}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$a;-><init>(Lnt2/p;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 626
    .line 627
    .line 628
    return-void
.end method
