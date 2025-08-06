.class public final Lno0/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/a;->a(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lsq0/b;

.field public final synthetic D:Ldp0/aa;

.field public final synthetic E:Lno0/am;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLsq0/b;Ldp0/aa;Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lsq0/b;",
            "Ldp0/aa;",
            "Lno0/am;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;ZZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lno0/a$d;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lno0/a$d;->C:Lsq0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lno0/a$d;->D:Ldp0/aa;

    .line 6
    .line 7
    iput-object p4, p0, Lno0/a$d;->E:Lno0/am;

    .line 8
    .line 9
    iput-object p5, p0, Lno0/a$d;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-boolean p6, p0, Lno0/a$d;->G:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lno0/a$d;->H:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lno0/a$d;->I:Z

    .line 16
    .line 17
    iput-object p9, p0, Lno0/a$d;->J:Ljava/util/HashMap;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    const/4 v10, 0x2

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
    move v3, v10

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
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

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
    goto/16 :goto_3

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ActionBar.<anonymous> (ActionBar.kt:106)"

    .line 62
    .line 63
    .line 64
    const v5, 0x3b8c9436

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v2, -0x581b1064

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v0, Lno0/a$d;->m:Z

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    int-to-float v3, v3

    .line 85
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v2, -0x5

    .line 90
    int-to-float v13, v2

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0xe

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Lno0/b;

    .line 104
    .line 105
    iget-object v3, v0, Lno0/a$d;->D:Ldp0/aa;

    .line 106
    .line 107
    iget-object v4, v0, Lno0/a$d;->C:Lsq0/b;

    .line 108
    .line 109
    invoke-direct {v5, v3, v4}, Lno0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v6, 0x3

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lno0/c;

    .line 121
    .line 122
    iget-object v4, v0, Lno0/a$d;->E:Lno0/am;

    .line 123
    .line 124
    iget-object v5, v0, Lno0/a$d;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    invoke-direct {v3, v4, v5}, Lno0/c;-><init>(Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lno0/d;

    .line 134
    .line 135
    iget-object v4, v0, Lno0/a$d;->C:Lsq0/b;

    .line 136
    .line 137
    invoke-direct {v3, v4}, Lno0/d;-><init>(Lsq0/b;)V

    .line 138
    .line 139
    .line 140
    const v4, 0x5e611897

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v7, 0xc08

    .line 150
    .line 151
    const/4 v8, 0x6

    .line 152
    move-object v6, v9

    .line 153
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    const v2, -0x1d58f75c

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v2, v3, :cond_5

    .line 173
    .line 174
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static {v2, v3, v10, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 185
    .line 186
    .line 187
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    iget-object v3, v0, Lno0/a$d;->C:Lsq0/b;

    .line 190
    .line 191
    iget-object v3, v3, Lsq0/b;->k:Luq0/b;

    .line 192
    .line 193
    iget-object v3, v3, Luq0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Luq0/c;->STATE_TTS_PLAYING:Luq0/c;

    .line 200
    .line 201
    if-eq v3, v4, :cond_6

    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    :cond_6
    iget-object v3, v0, Lno0/a$d;->D:Ldp0/aa;

    .line 216
    .line 217
    const/16 v4, 0x38

    .line 218
    .line 219
    invoke-static {v3, v2, v9, v4}, Lno0/a;->b(Ldp0/aa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 226
    .line 227
    const/high16 v3, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v3, 0x8

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-static {v1, v9, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v1, Lno0/o;

    .line 244
    .line 245
    iget-boolean v13, v0, Lno0/a$d;->G:Z

    .line 246
    .line 247
    iget-boolean v14, v0, Lno0/a$d;->H:Z

    .line 248
    .line 249
    iget-boolean v15, v0, Lno0/a$d;->I:Z

    .line 250
    .line 251
    iget-object v3, v0, Lno0/a$d;->D:Ldp0/aa;

    .line 252
    .line 253
    iget-object v4, v0, Lno0/a$d;->C:Lsq0/b;

    .line 254
    .line 255
    iget-object v5, v0, Lno0/a$d;->J:Ljava/util/HashMap;

    .line 256
    .line 257
    iget-object v6, v0, Lno0/a$d;->E:Lno0/am;

    .line 258
    .line 259
    iget-object v7, v0, Lno0/a$d;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    move-object v12, v1

    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    move-object/from16 v18, v5

    .line 267
    .line 268
    move-object/from16 v19, v6

    .line 269
    .line 270
    move-object/from16 v20, v7

    .line 271
    .line 272
    invoke-direct/range {v12 .. v20}, Lno0/o;-><init>(ZZZLdp0/aa;Lsq0/b;Ljava/util/HashMap;Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 273
    .line 274
    .line 275
    const v3, 0x69cbfd58

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const v1, 0x30008

    .line 287
    .line 288
    .line 289
    const/16 v10, 0x1e

    .line 290
    .line 291
    move-object v8, v9

    .line 292
    move v9, v1

    .line 293
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 303
    .line 304
    .line 305
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1
.end method
