.class public final Lyn0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:I

.field public final synthetic D:Lxn0/j;

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lyn0/p;

.field public final synthetic I:Lyn0/u;

.field public final synthetic J:Lcom/tencent/ntcompose/ui/focus/a;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic M:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;ILxn0/j;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lyn0/p;Lyn0/u;Lcom/tencent/ntcompose/ui/focus/a;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;I",
            "Lxn0/j;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lyn0/p;",
            "Lyn0/u;",
            "Lcom/tencent/ntcompose/ui/focus/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/e;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyn0/n;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lyn0/n;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lyn0/n;->D:Lxn0/j;

    .line 6
    .line 7
    iput-object p4, p0, Lyn0/n;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Lyn0/n;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lyn0/n;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lyn0/n;->H:Lyn0/p;

    .line 14
    .line 15
    iput-object p8, p0, Lyn0/n;->I:Lyn0/u;

    .line 16
    .line 17
    iput-object p9, p0, Lyn0/n;->J:Lcom/tencent/ntcompose/ui/focus/a;

    .line 18
    .line 19
    iput-object p10, p0, Lyn0/n;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lyn0/n;->L:Lcom/tencent/kuikly/core/base/h;

    .line 22
    .line 23
    iput-object p12, p0, Lyn0/n;->M:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.prompt_converation.view.ConversationEditText.<anonymous>.<anonymous> (ConversationEditText.kt:103)"

    .line 45
    .line 46
    .line 47
    const v4, 0xd700eb6

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v2, 0x41100000    # 9.0f

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v2, v11, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lyn0/n;->m:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    const/high16 v2, 0x43610000    # 225.0f

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/high16 v13, 0x41100000    # 9.0f

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0xe

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    invoke-static {v1, v2, v6, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lyn0/g;

    .line 104
    .line 105
    iget-object v13, v0, Lyn0/n;->F:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    iget-object v14, v0, Lyn0/n;->G:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    iget-object v15, v0, Lyn0/n;->m:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    iget v3, v0, Lyn0/n;->C:I

    .line 112
    .line 113
    iget-object v4, v0, Lyn0/n;->H:Lyn0/p;

    .line 114
    .line 115
    iget-object v7, v0, Lyn0/n;->D:Lxn0/j;

    .line 116
    .line 117
    iget-object v8, v0, Lyn0/n;->I:Lyn0/u;

    .line 118
    .line 119
    move-object v12, v2

    .line 120
    move/from16 v16, v3

    .line 121
    .line 122
    move-object/from16 v17, v4

    .line 123
    .line 124
    move-object/from16 v18, v7

    .line 125
    .line 126
    move-object/from16 v19, v8

    .line 127
    .line 128
    invoke-direct/range {v12 .. v19}, Lyn0/g;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILyn0/p;Lxn0/j;Lyn0/u;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object v31

    .line 135
    iget v1, v0, Lyn0/n;->C:I

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :goto_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_2
    move-object/from16 v36, v1

    .line 175
    .line 176
    iget-object v1, v0, Lyn0/n;->D:Lxn0/j;

    .line 177
    .line 178
    iget-object v1, v1, Lxn0/j;->a:Lyn0/t;

    .line 179
    .line 180
    iget v1, v1, Lyn0/t;->b:I

    .line 181
    .line 182
    new-instance v13, Liq3/h;

    .line 183
    .line 184
    move-object v12, v13

    .line 185
    sget-object v2, Ljq3/a;->a:Ljq3/a$a;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljq3/a$a;->b()I

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x7

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-direct/range {v13 .. v19}, Liq3/h;-><init>(IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    new-instance v20, Liq3/f;

    .line 203
    .line 204
    move-object/from16 v13, v20

    .line 205
    .line 206
    new-instance v2, Lyn0/h;

    .line 207
    .line 208
    iget-object v3, v0, Lyn0/n;->J:Lcom/tencent/ntcompose/ui/focus/a;

    .line 209
    .line 210
    iget-object v4, v0, Lyn0/n;->I:Lyn0/u;

    .line 211
    .line 212
    invoke-direct {v2, v3, v4}, Lyn0/h;-><init>(Lcom/tencent/ntcompose/ui/focus/a;Lyn0/u;)V

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v27, 0x3e

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v2

    .line 230
    .line 231
    invoke-direct/range {v20 .. v28}, Liq3/f;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    new-instance v37, Liq3/m;

    .line 235
    .line 236
    move-object/from16 v7, v37

    .line 237
    .line 238
    iget-object v2, v0, Lyn0/n;->E:Lcom/tencent/kuikly/core/base/h;

    .line 239
    .line 240
    move-object/from16 v38, v2

    .line 241
    .line 242
    const/high16 v2, 0x41600000    # 14.0f

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v39

    .line 248
    const/16 v40, 0x0

    .line 249
    .line 250
    const/16 v41, 0x0

    .line 251
    .line 252
    const/16 v42, 0x0

    .line 253
    .line 254
    const/16 v43, 0x0

    .line 255
    .line 256
    const/16 v44, 0x0

    .line 257
    .line 258
    const/16 v45, 0x0

    .line 259
    .line 260
    const/16 v46, 0x0

    .line 261
    .line 262
    const/16 v47, 0x0

    .line 263
    .line 264
    const/16 v48, 0x0

    .line 265
    .line 266
    const/16 v49, 0x0

    .line 267
    .line 268
    const/16 v50, 0x0

    .line 269
    .line 270
    const/16 v51, 0x0

    .line 271
    .line 272
    const/16 v52, 0x3ffc

    .line 273
    .line 274
    const/16 v53, 0x0

    .line 275
    .line 276
    invoke-direct/range {v37 .. v53}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lyn0/i;

    .line 280
    .line 281
    move-object v4, v2

    .line 282
    iget-object v3, v0, Lyn0/n;->G:Landroidx/compose/runtime/MutableState;

    .line 283
    .line 284
    iget v8, v0, Lyn0/n;->C:I

    .line 285
    .line 286
    iget-object v9, v0, Lyn0/n;->H:Lyn0/p;

    .line 287
    .line 288
    invoke-direct {v2, v3, v8, v9}, Lyn0/i;-><init>(Landroidx/compose/runtime/MutableState;ILyn0/p;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lyn0/j;

    .line 292
    .line 293
    iget-object v3, v0, Lyn0/n;->F:Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    iget-object v8, v0, Lyn0/n;->K:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v9, v0, Lyn0/n;->L:Lcom/tencent/kuikly/core/base/h;

    .line 298
    .line 299
    invoke-direct {v2, v3, v8, v9}, Lyn0/j;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V

    .line 300
    .line 301
    .line 302
    const v3, -0x7ecc5163

    .line 303
    .line 304
    .line 305
    invoke-static {v11, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    sget-object v20, Lyn0/k;->m:Lyn0/k;

    .line 316
    .line 317
    new-instance v24, Lyn0/l;

    .line 318
    .line 319
    move-object/from16 v23, v24

    .line 320
    .line 321
    iget-object v1, v0, Lyn0/n;->D:Lxn0/j;

    .line 322
    .line 323
    iget-object v2, v0, Lyn0/n;->F:Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    iget-object v3, v0, Lyn0/n;->I:Lyn0/u;

    .line 326
    .line 327
    iget v6, v0, Lyn0/n;->C:I

    .line 328
    .line 329
    iget-object v8, v0, Lyn0/n;->H:Lyn0/p;

    .line 330
    .line 331
    iget-object v9, v0, Lyn0/n;->G:Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    move-object/from16 v25, v1

    .line 334
    .line 335
    move-object/from16 v26, v2

    .line 336
    .line 337
    move-object/from16 v27, v3

    .line 338
    .line 339
    move/from16 v28, v6

    .line 340
    .line 341
    move-object/from16 v29, v8

    .line 342
    .line 343
    move-object/from16 v30, v9

    .line 344
    .line 345
    invoke-direct/range {v24 .. v30}, Lyn0/l;-><init>(Lxn0/j;Landroidx/compose/runtime/MutableState;Lyn0/u;ILyn0/p;Landroidx/compose/runtime/MutableState;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lyn0/m;

    .line 349
    .line 350
    move-object/from16 v24, v1

    .line 351
    .line 352
    iget-object v2, v0, Lyn0/n;->M:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 353
    .line 354
    invoke-direct {v1, v2}, Lyn0/m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 355
    .line 356
    .line 357
    sget v1, Liq3/m;->n:I

    .line 358
    .line 359
    shl-int/lit8 v1, v1, 0x12

    .line 360
    .line 361
    const v2, 0x30008000

    .line 362
    .line 363
    .line 364
    or-int v32, v1, v2

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const v33, 0x30006008

    .line 394
    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const v35, 0x3f3781a6

    .line 399
    .line 400
    .line 401
    move-object v1, v5

    .line 402
    move-object/from16 v5, v31

    .line 403
    .line 404
    move-object/from16 v31, v11

    .line 405
    .line 406
    move-object/from16 v11, v36

    .line 407
    .line 408
    invoke-static/range {v1 .. v35}, Lcom/tencent/ntcompose/material/TextFieldKt;->a(Ljava/lang/String;Liq3/a;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Ljava/lang/Boolean;Liq3/m;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Liq3/h;Liq3/f;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_6

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 418
    .line 419
    .line 420
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1
.end method
