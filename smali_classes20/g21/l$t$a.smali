.class public final Lg21/l$t$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l$t;->a(Lcom/tencent/qq/ntkernel/flash_transfer/gx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/gx;Lg21/l;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/flash_transfer/gx;",
            "Lg21/l;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$t$a;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/l$t$a;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-boolean p5, p0, Lg21/l$t$a;->F:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lg21/l$t$a;->G:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onGetClusteringDetail fileSetId="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " clusteringId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " paginationInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 41
    .line 42
    iget-object v2, v2, Lg21/l;->x0:[B

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, v4

    .line 60
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " end="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " result="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->e()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "totalInfo{count="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->f()Lcom/tencent/qq/ntkernel/flash_transfer/gz;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gz;->a()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, " size="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->f()Lcom/tencent/qq/ntkernel/flash_transfer/gz;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gz;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x7d

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lg21/l$t$a;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 155
    .line 156
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 157
    .line 158
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 159
    .line 160
    iget-object v1, v1, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 168
    .line 169
    invoke-virtual {v1}, Lg21/l;->r()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->e()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 181
    .line 182
    iget-object v0, v0, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lg21/l$t$a;->E:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    if-eqz v0, :cond_15

    .line 192
    .line 193
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_2
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 211
    .line 212
    iget-object v1, v1, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->c()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v6, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_15

    .line 235
    .line 236
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 237
    .line 238
    iget-object v1, v1, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v6, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_15

    .line 261
    .line 262
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 263
    .line 264
    iget-object v1, v1, Lg21/l;->n:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v6, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->f()Lcom/tencent/qq/ntkernel/flash_transfer/gz;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gz;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    invoke-static {v6, v7}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v1, p0, Lg21/l$t$a;->F:Z

    .line 284
    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    iget-object v0, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_4

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 308
    .line 309
    iget-object v2, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 310
    .line 311
    iget-object v2, v2, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_3

    .line 322
    .line 323
    iget-object v2, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 324
    .line 325
    iget-object v2, v2, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_4
    iget-object v0, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_5

    .line 342
    .line 343
    iget-object v0, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 344
    .line 345
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->d()[B

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v2, p0, Lg21/l$t$a;->E:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-virtual {v0, v3, v1, v2}, Lg21/l;->y(Z[BLkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :cond_5
    new-instance v0, Lg21/w;

    .line 359
    .line 360
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lg21/w;-><init>(Lg21/l;)V

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x1f4

    .line 366
    .line 367
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_6
    iget-boolean v1, p0, Lg21/l$t$a;->G:Z

    .line 373
    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    new-instance v1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0x3f

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move-object v6, v1

    .line 388
    invoke-direct/range {v6 .. v14}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;-><init>(Ljava/lang/String;ILjava/util/List;[BZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->h(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 401
    .line 402
    iget-object v3, v3, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 403
    .line 404
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->j(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 414
    .line 415
    iput-object v1, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 416
    .line 417
    iget-object v1, v3, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v3, v1}, Lg21/l;->o(Lg21/l;Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_7
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 434
    .line 435
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 436
    .line 437
    if-eqz v1, :cond_8

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    goto :goto_3

    .line 450
    :cond_8
    move-object v1, v4

    .line 451
    :goto_3
    if-eqz v1, :cond_c

    .line 452
    .line 453
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 454
    .line 455
    iget-object v6, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 462
    .line 463
    .line 464
    iget-object v7, v6, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 465
    .line 466
    if-nez v7, :cond_9

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_9
    iget-object v8, v6, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 470
    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v7, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->j(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_4
    iget-object v7, v6, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 481
    .line 482
    if-nez v7, :cond_a

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_a
    invoke-virtual {v7, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->h(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    :goto_5
    iget-object v1, v6, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 489
    .line 490
    if-nez v1, :cond_b

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_b
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-virtual {v1, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->g(Z)V

    .line 498
    .line 499
    .line 500
    :goto_6
    iget-object v1, v6, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 501
    .line 502
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v6, v1, v3}, Lg21/l;->p(Lg21/l;ZLjava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_c
    :goto_7
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 520
    .line 521
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 522
    .line 523
    if-nez v1, :cond_d

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_d
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 527
    .line 528
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->d()[B

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->i([B)V

    .line 533
    .line 534
    .line 535
    :goto_8
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 536
    .line 537
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 538
    .line 539
    if-nez v1, :cond_e

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_e
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->g(Z)V

    .line 549
    .line 550
    .line 551
    :goto_9
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_f

    .line 558
    .line 559
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 560
    .line 561
    iput-object v4, v1, Lg21/l;->x0:[B

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_f
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 565
    .line 566
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 567
    .line 568
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->d()[B

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iput-object v3, v1, Lg21/l;->x0:[B

    .line 573
    .line 574
    :goto_a
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 575
    .line 576
    iget-object v1, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 577
    .line 578
    iget-object v3, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 592
    .line 593
    iget-object v1, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 594
    .line 595
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_10

    .line 606
    .line 607
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 608
    .line 609
    iget-object v1, v1, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_10

    .line 622
    .line 623
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 624
    .line 625
    iget-object v1, v1, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 626
    .line 627
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_11

    .line 641
    .line 642
    const-string/jumbo v1, "fileLists empty"

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_11
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 647
    .line 648
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_b
    const-string/jumbo v3, "onGetClusteringDetail size="

    .line 663
    .line 664
    .line 665
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v6, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 670
    .line 671
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string/jumbo v6, " / "

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget-object v6, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 689
    .line 690
    iget-object v6, v6, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 691
    .line 692
    if-eqz v6, :cond_12

    .line 693
    .line 694
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-eqz v6, :cond_12

    .line 699
    .line 700
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :cond_12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string/jumbo v4, " isEnd="

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    iget-object v4, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 718
    .line 719
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string/jumbo v4, " cliFileId="

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string/jumbo v1, " hasLoadAll="

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 742
    .line 743
    iget-object v1, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 744
    .line 745
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, p0, Lg21/l$t$a;->E:Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    if-eqz v0, :cond_13

    .line 768
    .line 769
    iget-object v1, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    :cond_13
    iget-object v0, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 783
    .line 784
    invoke-virtual {v0}, Lg21/l;->A0()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    iget-object v1, p0, Lg21/l$t$a;->C:Lg21/l;

    .line 789
    .line 790
    iget-object v1, v1, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 791
    .line 792
    iget-object v2, p0, Lg21/l$t$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 793
    .line 794
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_14

    .line 799
    .line 800
    if-nez v0, :cond_14

    .line 801
    .line 802
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_14
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 806
    .line 807
    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v0
.end method
