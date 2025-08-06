.class public final Lv11/bk$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/bk;->d(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lv11/cd;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lz25/aj;

.field public final synthetic F:Lw11/g;

.field public final synthetic G:Lv11/cb;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lv11/cd;Landroidx/compose/runtime/MutableState;Lz25/aj;Lw11/g;Lv11/cb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lv11/cd;",
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/d;",
            ">;",
            "Lz25/aj;",
            "Lw11/g;",
            "Lv11/cb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/bk$k;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/bk$k;->C:Lv11/cd;

    .line 4
    .line 5
    iput-object p3, p0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lv11/bk$k;->E:Lz25/aj;

    .line 8
    .line 9
    iput-object p5, p0, Lv11/bk$k;->F:Lw11/g;

    .line 10
    .line 11
    iput-object p6, p0, Lv11/bk$k;->G:Lv11/cb;

    .line 12
    .line 13
    iput-object p7, p0, Lv11/bk$k;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lv11/bk$k;->I:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-ne v3, v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.WaterDropWithBubbleView.<anonymous> (LoveWallWaterDropsFloatView.kt:244)"

    .line 62
    .line 63
    .line 64
    const v6, 0x1a97006c

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v2, 0x15b39cf6

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lv11/bk$k;->m:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string/jumbo v10, "task_type"

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 94
    .line 95
    iget-object v3, v0, Lv11/bk$k;->C:Lv11/cd;

    .line 96
    .line 97
    iget-object v3, v3, Lv11/cd;->b:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object v5, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lr11/d;

    .line 116
    .line 117
    iget-object v5, v5, Lr11/d;->a:Lr11/a;

    .line 118
    .line 119
    iget v5, v5, Lr11/a;->c:F

    .line 120
    .line 121
    iget-object v6, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lr11/d;

    .line 128
    .line 129
    iget-object v6, v6, Lr11/d;->a:Lr11/a;

    .line 130
    .line 131
    iget-object v6, v6, Lr11/a;->j:Lgq3/e;

    .line 132
    .line 133
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-float/2addr v6, v5

    .line 138
    invoke-static {v2, v3, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 143
    .line 144
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    int-to-float v2, v4

    .line 149
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    move v4, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const v4, 0x3dcccccd    # 0.1f

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/high16 v4, 0x40c00000    # 6.0f

    .line 176
    .line 177
    invoke-static {v1, v5, v2, v4, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 186
    .line 187
    invoke-static {v3}, Lv11/bx;->b(Lz25/aj;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    const-string/jumbo v3, "em_qz_drop_task"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v1, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v3, v1

    .line 210
    check-cast v3, Lr11/d;

    .line 211
    .line 212
    iget-object v1, v0, Lv11/bk$k;->m:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    iget-object v4, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    const v5, 0x1e7b2b64

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v5, v6

    .line 231
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v5, :cond_6

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v6, v5, :cond_7

    .line 244
    .line 245
    :cond_6
    new-instance v6, Lv11/bs;

    .line 246
    .line 247
    invoke-direct {v6, v1, v4}, Lv11/bs;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 254
    .line 255
    .line 256
    move-object v4, v6

    .line 257
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    new-instance v5, Lv11/bt;

    .line 260
    .line 261
    iget-object v12, v0, Lv11/bk$k;->F:Lw11/g;

    .line 262
    .line 263
    iget-object v13, v0, Lv11/bk$k;->m:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    iget-object v14, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    iget-object v15, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 268
    .line 269
    iget-object v1, v0, Lv11/bk$k;->G:Lv11/cb;

    .line 270
    .line 271
    move-object v11, v5

    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    invoke-direct/range {v11 .. v16}, Lv11/bt;-><init>(Lw11/g;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz25/aj;Lv11/cb;)V

    .line 275
    .line 276
    .line 277
    const/16 v7, 0x48

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move-object v6, v9

    .line 281
    invoke-static/range {v2 .. v8}, Lr11/z;->a(Lcom/tencent/ntcompose/core/i;Lr11/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 288
    .line 289
    const/high16 v2, 0x42940000    # 74.0f

    .line 290
    .line 291
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iget-object v1, v0, Lv11/bk$k;->D:Landroidx/compose/runtime/MutableState;

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lr11/d;

    .line 302
    .line 303
    iget-object v1, v1, Lr11/d;->c:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/high16 v2, 0x42140000    # 37.0f

    .line 316
    .line 317
    sub-float v12, v1, v2

    .line 318
    .line 319
    const/16 v1, 0x30

    .line 320
    .line 321
    int-to-float v13, v1

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0xc

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 333
    .line 334
    iget-boolean v3, v2, Lz25/aj;->C:Z

    .line 335
    .line 336
    if-eqz v3, :cond_9

    .line 337
    .line 338
    iget-wide v2, v2, Lz25/aj;->i:J

    .line 339
    .line 340
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    cmp-long v2, v2, v4

    .line 343
    .line 344
    if-nez v2, :cond_9

    .line 345
    .line 346
    const v2, 0x3f19999a    # 0.6f

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 351
    .line 352
    :goto_4
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v3, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 361
    .line 362
    invoke-static {v3}, Lv11/bx;->b(Lz25/aj;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v2, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 367
    .line 368
    .line 369
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    const-string/jumbo v3, "em_qz_drop"

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    new-instance v13, Lv11/bu;

    .line 379
    .line 380
    iget-object v2, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 381
    .line 382
    iget-object v3, v0, Lv11/bk$k;->G:Lv11/cb;

    .line 383
    .line 384
    iget-object v4, v0, Lv11/bk$k;->F:Lw11/g;

    .line 385
    .line 386
    iget-object v5, v0, Lv11/bk$k;->H:Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    iget-object v6, v0, Lv11/bk$k;->I:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    move-object v1, v13

    .line 391
    invoke-direct/range {v1 .. v6}, Lv11/bu;-><init>(Lz25/aj;Lv11/cb;Lw11/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x3

    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, v0, Lv11/bk$k;->E:Lz25/aj;

    .line 403
    .line 404
    const/16 v3, 0x48

    .line 405
    .line 406
    invoke-static {v1, v2, v9, v3}, Lr11/bd;->a(Lcom/tencent/ntcompose/core/i;Lz25/aj;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_a

    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 416
    .line 417
    .line 418
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1
.end method
