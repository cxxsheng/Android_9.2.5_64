.class public final Ll21/da;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/da;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "downloadSelectView selectFilesToDownload="

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Ll21/da;->m:Lg21/l;

    .line 17
    .line 18
    iget-object v3, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "QQFTDownloadBarView"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 43
    .line 44
    invoke-virtual {v2}, Lg21/l;->d0()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 53
    .line 54
    invoke-virtual {v2}, Lg21/l;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 61
    .line 62
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 63
    .line 64
    const-string/jumbo v5, "\u8bf7\u9009\u62e9\u6587\u4ef6"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 76
    .line 77
    iget-object v2, v2, Lg21/l;->T0:Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string/jumbo v2, "hasShownFirstDownloadTip="

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v6, v0, Ll21/da;->m:Lg21/l;

    .line 91
    .line 92
    iget-object v6, v6, Lg21/l;->T0:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-static {v2, v6, v1, v3}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static {v6, v7, v5, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Lg21/l;->o1:Lg21/l$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Lg21/l$a;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v8, v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v8, :cond_2

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_2
    iput-object v8, v2, Lg21/l;->T0:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 125
    .line 126
    iget-object v2, v2, Lg21/l;->T0:Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eq v2, v5, :cond_4

    .line 136
    .line 137
    :goto_0
    invoke-static {v6, v7, v5, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v9}, Lg21/l$a;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v2, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v2, Lg21/l;->T0:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 161
    .line 162
    iget-object v2, v2, Lg21/l;->S0:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 170
    .line 171
    iget-object v2, v2, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    iget-object v1, v0, Ll21/da;->m:Lg21/l;

    .line 186
    .line 187
    iget-object v1, v1, Lg21/l;->P:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_5
    iget-object v2, v0, Ll21/da;->m:Lg21/l;

    .line 197
    .line 198
    iget-object v6, v2, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 199
    .line 200
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v7, 0x2

    .line 205
    invoke-virtual {v2, v7}, Lg21/l;->F(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/4 v8, 0x3

    .line 210
    invoke-virtual {v2, v8}, Lg21/l;->F(I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v9, v2, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 215
    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    new-instance v10, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v11, "handleDownloadSelectFiles beforeSelectFileCount="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v11, " downloadingFileCount="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, " downloadedFileCount="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, " curDownloadingCount="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v1, v3, v10}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-lez v7, :cond_8

    .line 269
    .line 270
    if-lez v9, :cond_8

    .line 271
    .line 272
    add-int/2addr v7, v8

    .line 273
    if-ne v7, v6, :cond_6

    .line 274
    .line 275
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 276
    .line 277
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 278
    .line 279
    const-string/jumbo v10, "\u6587\u4ef6\u5df2\u5728\u4e0b\u8f7d\u4e2d"

    .line 280
    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x4

    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-static/range {v9 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 290
    .line 291
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 292
    .line 293
    const-string/jumbo v16, "\u90e8\u5206\u6587\u4ef6\u5df2\u5728\u4e0b\u8f7d\u4e2d"

    .line 294
    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x4

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    invoke-static/range {v15 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    if-lez v8, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    move v5, v4

    .line 309
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 310
    .line 311
    iget-object v1, v2, Lg21/l;->v0:Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v2, Lg21/l;->u0:Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    int-to-long v5, v6

    .line 325
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Ll21/bj;->n(Lg21/l;)I

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    iget-object v1, v2, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-virtual {v2, v4}, Lg21/l;->x0(Z)V

    .line 342
    .line 343
    .line 344
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1
.end method
