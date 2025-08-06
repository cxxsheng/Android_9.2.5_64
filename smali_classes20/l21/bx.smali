.class public final Ll21/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
    iput-object p1, p0, Ll21/bx;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadFinishView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadBarView.kt:979)"

    .line 43
    .line 44
    .line 45
    const v3, 0x747008d3

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "\u6781\u901f\u4e0b\u8f7d\u5cf0\u503c\u901f\u5ea6 "

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lo;->a:Lo;

    .line 59
    .line 60
    move-object/from16 v14, p0

    .line 61
    .line 62
    iget-object v2, v14, Ll21/bx;->m:Lg21/l;

    .line 63
    .line 64
    iget-object v2, v2, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->h()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    const-wide v4, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v2, v4

    .line 85
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3, v4}, Lo;->m(JLjava/lang/Boolean;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v3, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 106
    .line 107
    move-object/from16 v35, v3

    .line 108
    .line 109
    sget-object v6, Ll21/bh$b;->c:Liq3/c;

    .line 110
    .line 111
    move-object/from16 v70, v6

    .line 112
    .line 113
    move-object/from16 v38, v6

    .line 114
    .line 115
    const/high16 v64, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/high16 v13, 0x41880000    # 17.0f

    .line 122
    .line 123
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v13, v16

    .line 138
    .line 139
    move-object/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 p1, v15

    .line 142
    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v28, 0x1000

    .line 166
    .line 167
    const/16 v29, 0x30

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const v31, 0x7fff7a6

    .line 172
    .line 173
    .line 174
    move-object/from16 v27, p1

    .line 175
    .line 176
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 180
    .line 181
    const/high16 v1, 0x41880000    # 17.0f

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/high16 v3, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v4, 0x38

    .line 194
    .line 195
    move-object/from16 v5, p1

    .line 196
    .line 197
    invoke-static {v2, v3, v5, v4}, Ll21/ad;->a(Lcom/tencent/ntcompose/core/i;FLandroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v36

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v43

    .line 208
    const-string/jumbo v32, " \u4fdd\u5b58\u4f4d\u7f6e:"

    .line 209
    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const/16 v39, 0x0

    .line 218
    .line 219
    const/16 v40, 0x0

    .line 220
    .line 221
    const/16 v41, 0x0

    .line 222
    .line 223
    const/16 v42, 0x0

    .line 224
    .line 225
    const/16 v44, 0x0

    .line 226
    .line 227
    const/16 v45, 0x0

    .line 228
    .line 229
    const/16 v46, 0x0

    .line 230
    .line 231
    const/16 v47, 0x0

    .line 232
    .line 233
    const/16 v48, 0x0

    .line 234
    .line 235
    const/16 v49, 0x0

    .line 236
    .line 237
    const/16 v50, 0x0

    .line 238
    .line 239
    const/16 v51, 0x0

    .line 240
    .line 241
    const/16 v52, 0x0

    .line 242
    .line 243
    const/16 v53, 0x0

    .line 244
    .line 245
    const/16 v54, 0x0

    .line 246
    .line 247
    const/16 v55, 0x0

    .line 248
    .line 249
    const/16 v56, 0x0

    .line 250
    .line 251
    const/16 v57, 0x0

    .line 252
    .line 253
    const/16 v58, 0x0

    .line 254
    .line 255
    const/16 v60, 0x1006

    .line 256
    .line 257
    const/16 v61, 0x30

    .line 258
    .line 259
    const/16 v62, 0x0

    .line 260
    .line 261
    const v63, 0x7fff7a6

    .line 262
    .line 263
    .line 264
    move-object/from16 v59, v5

    .line 265
    .line 266
    invoke-static/range {v32 .. v63}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 270
    .line 271
    const-string/jumbo v3, "text_link"

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-static {v2, v3, v6, v4, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 277
    .line 278
    .line 279
    move-result-object v67

    .line 280
    sget-object v42, Ll21/bw;->m:Ll21/bw;

    .line 281
    .line 282
    const/16 v40, 0x0

    .line 283
    .line 284
    const/16 v43, 0x3

    .line 285
    .line 286
    move-object/from16 v39, v0

    .line 287
    .line 288
    invoke-static/range {v39 .. v44}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 289
    .line 290
    .line 291
    move-result-object v65

    .line 292
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v68

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v75

    .line 300
    const-string/jumbo v64, " \u6211\u7684\u6587\u4ef6 "

    .line 301
    .line 302
    .line 303
    const/16 v66, 0x0

    .line 304
    .line 305
    const/16 v69, 0x0

    .line 306
    .line 307
    const/16 v71, 0x0

    .line 308
    .line 309
    const/16 v72, 0x0

    .line 310
    .line 311
    const/16 v73, 0x0

    .line 312
    .line 313
    const/16 v74, 0x0

    .line 314
    .line 315
    const/16 v76, 0x0

    .line 316
    .line 317
    const/16 v77, 0x0

    .line 318
    .line 319
    const/16 v78, 0x0

    .line 320
    .line 321
    const/16 v79, 0x0

    .line 322
    .line 323
    const/16 v80, 0x0

    .line 324
    .line 325
    const/16 v81, 0x0

    .line 326
    .line 327
    const/16 v82, 0x0

    .line 328
    .line 329
    const/16 v83, 0x0

    .line 330
    .line 331
    const/16 v84, 0x0

    .line 332
    .line 333
    const/16 v85, 0x0

    .line 334
    .line 335
    const/16 v86, 0x0

    .line 336
    .line 337
    const/16 v87, 0x0

    .line 338
    .line 339
    const/16 v88, 0x0

    .line 340
    .line 341
    const/16 v89, 0x0

    .line 342
    .line 343
    const/16 v90, 0x0

    .line 344
    .line 345
    const/16 v92, 0x1046

    .line 346
    .line 347
    const/16 v93, 0x30

    .line 348
    .line 349
    const/16 v94, 0x0

    .line 350
    .line 351
    const v95, 0x7fff7a4

    .line 352
    .line 353
    .line 354
    move-object/from16 v91, v5

    .line 355
    .line 356
    invoke-static/range {v64 .. v95}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 366
    .line 367
    .line 368
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0
.end method
