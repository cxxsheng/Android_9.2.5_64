.class public final Lpt0/g$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/g;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic H:I

.field public final synthetic I:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt0/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpt0/g$b;->m:Lqt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/g$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lpt0/g$b;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lpt0/g$b;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lpt0/g$b;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lpt0/g$b;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iput p7, p0, Lpt0/g$b;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Lpt0/g$b;->I:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lpt0/g$b;->J:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.GroupFileTransferListTabView.<anonymous> (GroupFileTransferListTabView.kt:77)"

    .line 45
    .line 46
    .line 47
    const v4, -0x115cd70a

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 54
    .line 55
    iget-object v1, v1, Lqt0/a;->m:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v2, "\u6d41\u91cf\u63d0\u9192"

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 71
    .line 72
    invoke-virtual {v3}, Lqt0/a;->r()Lot0/g;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v14, 0x1

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    if-ne v4, v14, :cond_3

    .line 84
    .line 85
    const-string/jumbo v4, "\u5f53\u524d\u5728\u975eWiFi\u73af\u5883\uff0c\u4e0a\u4f20\u6587\u4ef6\u5c06\u6d88\u8017"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    const-string/jumbo v4, "\u5f53\u524d\u5728\u975eWiFi\u73af\u5883\uff0c\u4e0b\u8f7d\u6587\u4ef6\u5c06\u6d88\u8017"

    .line 96
    .line 97
    .line 98
    :goto_1
    iget v5, v3, Lqt0/a;->r:I

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    if-eq v5, v6, :cond_6

    .line 105
    .line 106
    const/16 v6, 0xb

    .line 107
    .line 108
    if-eq v5, v6, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v3}, Lqt0/a;->r()Lot0/g;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Lqt0/a;->s(Lot0/g;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lmt0/a;

    .line 134
    .line 135
    iget-object v9, v6, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    iget-object v6, v6, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    sub-double/2addr v9, v11

    .line 160
    add-double/2addr v7, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v5, v3, Lqt0/a;->p:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, v3, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lmt0/a;

    .line 171
    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    iget-object v6, v3, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v6, v5

    .line 181
    check-cast v6, Lmt0/a;

    .line 182
    .line 183
    :cond_7
    if-eqz v6, :cond_8

    .line 184
    .line 185
    iget-object v5, v6, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    iget-object v5, v6, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    sub-double/2addr v7, v5

    .line 210
    :cond_8
    :goto_3
    iget-object v5, v3, Lqt0/a;->o:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    .line 217
    .line 218
    cmpg-double v6, v7, v9

    .line 219
    .line 220
    const/4 v13, 0x2

    .line 221
    if-gez v6, :cond_9

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v9, 0x400

    .line 229
    .line 230
    int-to-double v9, v9

    .line 231
    div-double/2addr v7, v9

    .line 232
    invoke-static {v7, v8, v13}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, " KB"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    const-wide/high16 v9, 0x41d0000000000000L    # 1.073741824E9

    .line 251
    .line 252
    cmpg-double v6, v7, v9

    .line 253
    .line 254
    if-gez v6, :cond_a

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const/high16 v9, 0x100000

    .line 262
    .line 263
    int-to-double v9, v9

    .line 264
    div-double/2addr v7, v9

    .line 265
    invoke-static {v7, v8, v13}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v7, " MB"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const/high16 v9, 0x40000000    # 2.0f

    .line 289
    .line 290
    int-to-double v9, v9

    .line 291
    div-double/2addr v7, v9

    .line 292
    invoke-static {v7, v8, v13}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, " G"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "\uff0c\u662f\u5426\u7ee7\u7eed\uff1f"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v3, Lqt0/a;->o:Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    new-array v8, v13, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 334
    .line 335
    new-instance v4, Lpt0/h;

    .line 336
    .line 337
    iget-object v5, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 338
    .line 339
    invoke-direct {v4, v5}, Lpt0/h;-><init>(Lqt0/a;)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v12, "\u53d6\u6d88"

    .line 343
    .line 344
    .line 345
    invoke-static {v12, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    aput-object v4, v8, v16

    .line 352
    .line 353
    iget-object v4, v0, Lpt0/g$b;->C:Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    new-instance v5, Lpt0/i;

    .line 362
    .line 363
    iget-object v6, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 364
    .line 365
    invoke-direct {v5, v6}, Lpt0/i;-><init>(Lqt0/a;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    aput-object v4, v8, v14

    .line 373
    .line 374
    sget-object v10, Lpt0/j;->m:Lpt0/j;

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const v17, 0x31000030

    .line 383
    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x578

    .line 388
    .line 389
    move-object/from16 v31, v12

    .line 390
    .line 391
    move-object v12, v15

    .line 392
    move/from16 v13, v17

    .line 393
    .line 394
    move/from16 v14, v18

    .line 395
    .line 396
    move-object/from16 p1, v15

    .line 397
    .line 398
    move/from16 v15, v19

    .line 399
    .line 400
    invoke-static/range {v1 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 404
    .line 405
    iget-object v1, v1, Lqt0/a;->n:Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget-object v2, v0, Lpt0/g$b;->D:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v3, v0, Lpt0/g$b;->E:Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    new-array v8, v4, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 435
    .line 436
    new-instance v4, Lpt0/k;

    .line 437
    .line 438
    iget-object v5, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 439
    .line 440
    invoke-direct {v4, v5}, Lpt0/k;-><init>(Lqt0/a;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v31

    .line 444
    .line 445
    invoke-static {v5, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    aput-object v4, v8, v16

    .line 450
    .line 451
    new-instance v4, Lpt0/l;

    .line 452
    .line 453
    iget-object v5, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 454
    .line 455
    invoke-direct {v4, v5}, Lpt0/l;-><init>(Lqt0/a;)V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v5, "\u786e\u5b9a"

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/4 v15, 0x1

    .line 466
    aput-object v4, v8, v15

    .line 467
    .line 468
    sget-object v10, Lpt0/m;->m:Lpt0/m;

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/high16 v13, 0x31000000

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v16, 0x578

    .line 476
    .line 477
    move-object/from16 v12, p1

    .line 478
    .line 479
    move/from16 v15, v16

    .line 480
    .line 481
    invoke-static/range {v1 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lpt0/g$b;->F:Landroidx/compose/runtime/MutableState;

    .line 485
    .line 486
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object/from16 v15, p1

    .line 503
    .line 504
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v9, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/16 v3, 0x38

    .line 519
    .line 520
    int-to-float v3, v3

    .line 521
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v3, 0x3

    .line 526
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    const/16 v2, 0x24

    .line 531
    .line 532
    int-to-float v2, v2

    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0xa

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    move/from16 v17, v2

    .line 542
    .line 543
    move/from16 v19, v2

    .line 544
    .line 545
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v3, Lpt0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 550
    .line 551
    new-instance v4, Lpt0/p;

    .line 552
    .line 553
    iget-object v5, v0, Lpt0/g$b;->F:Landroidx/compose/runtime/MutableState;

    .line 554
    .line 555
    iget-object v6, v0, Lpt0/g$b;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 556
    .line 557
    iget-object v7, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 558
    .line 559
    iget-object v8, v0, Lpt0/g$b;->I:Landroidx/compose/runtime/MutableState;

    .line 560
    .line 561
    invoke-direct {v4, v5, v6, v7, v8}, Lpt0/p;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lqt0/a;Landroidx/compose/runtime/MutableState;)V

    .line 562
    .line 563
    .line 564
    const v5, 0x6c970dc1

    .line 565
    .line 566
    .line 567
    const/4 v10, 0x1

    .line 568
    invoke-static {v15, v5, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    const/16 v6, 0xdc0

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    move-object v5, v15

    .line 576
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/material/TabRowKt;->c(ILcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    const/high16 v1, 0x3f000000    # 0.5f

    .line 580
    .line 581
    invoke-static {v9, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 604
    .line 605
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v3, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    const/4 v5, 0x0

    .line 617
    const/16 v7, 0x8

    .line 618
    .line 619
    const/16 v8, 0x1e

    .line 620
    .line 621
    move-object v6, v15

    .line 622
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    const/4 v1, 0x0

    .line 626
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 627
    .line 628
    .line 629
    move-result-object v16

    .line 630
    const/4 v1, 0x5

    .line 631
    int-to-float v1, v1

    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v21, 0x7

    .line 637
    .line 638
    move/from16 v20, v1

    .line 639
    .line 640
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    iget-object v3, v0, Lpt0/g$b;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 667
    .line 668
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    iget v2, v0, Lpt0/g$b;->H:I

    .line 673
    .line 674
    move v5, v2

    .line 675
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 676
    .line 677
    new-instance v19, Lpt0/q;

    .line 678
    .line 679
    move-object/from16 v18, v19

    .line 680
    .line 681
    iget-object v7, v0, Lpt0/g$b;->m:Lqt0/a;

    .line 682
    .line 683
    iget-object v8, v0, Lpt0/g$b;->F:Landroidx/compose/runtime/MutableState;

    .line 684
    .line 685
    iget-object v9, v0, Lpt0/g$b;->J:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 686
    .line 687
    iget-object v10, v0, Lpt0/g$b;->I:Landroidx/compose/runtime/MutableState;

    .line 688
    .line 689
    iget-object v11, v0, Lpt0/g$b;->D:Landroidx/compose/runtime/MutableState;

    .line 690
    .line 691
    iget-object v12, v0, Lpt0/g$b;->E:Landroidx/compose/runtime/MutableState;

    .line 692
    .line 693
    iget-object v13, v0, Lpt0/g$b;->C:Landroidx/compose/runtime/MutableState;

    .line 694
    .line 695
    move-object/from16 v20, v7

    .line 696
    .line 697
    move-object/from16 v21, v8

    .line 698
    .line 699
    move/from16 v22, v2

    .line 700
    .line 701
    move-object/from16 v23, v9

    .line 702
    .line 703
    move-object/from16 v24, v10

    .line 704
    .line 705
    move-object/from16 v25, v11

    .line 706
    .line 707
    move-object/from16 v26, v12

    .line 708
    .line 709
    move-object/from16 v27, v13

    .line 710
    .line 711
    invoke-direct/range {v19 .. v27}, Lpt0/q;-><init>(Lqt0/a;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 712
    .line 713
    .line 714
    sget-object v25, Lpt0/a;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    move-object/from16 v26, v15

    .line 728
    .line 729
    move-object/from16 v15, v16

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    const/16 v23, 0x0

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    const v27, 0x36008

    .line 744
    .line 745
    .line 746
    const/16 v28, 0x0

    .line 747
    .line 748
    const/16 v29, 0x6000

    .line 749
    .line 750
    const v30, 0xfdffc2

    .line 751
    .line 752
    .line 753
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/PagerListKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ljava/lang/Float;ILjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_b

    .line 761
    .line 762
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 763
    .line 764
    .line 765
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v1
.end method
