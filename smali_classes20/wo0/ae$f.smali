.class public final Lwo0/ae$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/ae;->a(Lsq0/o;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Z

.field public final synthetic D:Ldp0/aa;

.field public final synthetic E:I

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:F

.field public final synthetic I:Ljp0/a;

.field public final synthetic J:Lno0/am;

.field public final synthetic K:J

.field public final synthetic m:Lsq0/o;


# direct methods
.method public constructor <init>(Lsq0/o;ZLdp0/aa;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FLjp0/a;Lno0/am;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/o;",
            "Z",
            "Ldp0/aa;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Ljp0/a;",
            "Lno0/am;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/ae$f;->m:Lsq0/o;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwo0/ae$f;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/ae$f;->D:Ldp0/aa;

    .line 6
    .line 7
    iput p4, p0, Lwo0/ae$f;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lwo0/ae$f;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lwo0/ae$f;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Lwo0/ae$f;->H:F

    .line 14
    .line 15
    iput-object p8, p0, Lwo0/ae$f;->I:Ljp0/a;

    .line 16
    .line 17
    iput-object p9, p0, Lwo0/ae$f;->J:Lno0/am;

    .line 18
    .line 19
    iput-wide p10, p0, Lwo0/ae$f;->K:J

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MarkdownMessageView.<anonymous> (MarkdownMessageView.kt:271)"

    .line 45
    .line 46
    .line 47
    const v4, 0x3965759

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lwo0/ae$f;->m:Lsq0/o;

    .line 54
    .line 55
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/gw;->p()Lcom/tencent/qq/ntkernel/msg/fn;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move v5, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v5, 0x0

    .line 89
    :goto_1
    if-eqz v5, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v2, v4

    .line 93
    :goto_2
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->p()Lcom/tencent/qq/ntkernel/msg/fn;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v1, v4

    .line 103
    :goto_3
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/fn;->f()Lcom/tencent/qq/ntkernel/msg/fv;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/fv;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v1, v4

    .line 117
    :goto_4
    const-string/jumbo v2, "chat_with_bubble"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 125
    .line 126
    const/high16 v5, 0x41400000    # 12.0f

    .line 127
    .line 128
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/high16 v4, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-boolean v4, v0, Lwo0/ae$f;->C:Z

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 152
    .line 153
    invoke-virtual {v1}, Lfp0/b$b$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    if-eqz v1, :cond_9

    .line 159
    .line 160
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 161
    .line 162
    invoke-virtual {v1}, Lfp0/b$b$a;->h()Lcom/tencent/kuikly/core/base/h;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_5
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lwo0/ai;

    .line 178
    .line 179
    iget-object v10, v0, Lwo0/ae$f;->F:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    iget-object v11, v0, Lwo0/ae$f;->G:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iget v12, v0, Lwo0/ae$f;->H:F

    .line 184
    .line 185
    iget-object v13, v0, Lwo0/ae$f;->I:Ljp0/a;

    .line 186
    .line 187
    iget-object v14, v0, Lwo0/ae$f;->m:Lsq0/o;

    .line 188
    .line 189
    iget-boolean v15, v0, Lwo0/ae$f;->C:Z

    .line 190
    .line 191
    iget-object v4, v0, Lwo0/ae$f;->D:Ldp0/aa;

    .line 192
    .line 193
    iget-object v5, v0, Lwo0/ae$f;->J:Lno0/am;

    .line 194
    .line 195
    iget v6, v0, Lwo0/ae$f;->E:I

    .line 196
    .line 197
    move-object v7, v4

    .line 198
    iget-wide v3, v0, Lwo0/ae$f;->K:J

    .line 199
    .line 200
    move-object v9, v2

    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    move-object/from16 v17, v5

    .line 204
    .line 205
    move/from16 v18, v6

    .line 206
    .line 207
    move-wide/from16 v19, v3

    .line 208
    .line 209
    invoke-direct/range {v9 .. v20}, Lwo0/ai;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FLjp0/a;Lsq0/o;ZLdp0/aa;Lno0/am;IJ)V

    .line 210
    .line 211
    .line 212
    const v3, -0x3033ce21

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    invoke-static {v8, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/16 v6, 0xc08

    .line 223
    .line 224
    const/4 v7, 0x6

    .line 225
    move-object v5, v8

    .line 226
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    iget-boolean v1, v0, Lwo0/ae$f;->C:Z

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    iget-object v1, v0, Lwo0/ae$f;->D:Ldp0/aa;

    .line 234
    .line 235
    iget-object v1, v1, Ldp0/aa;->g:Ldp0/b;

    .line 236
    .line 237
    iget-object v1, v1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_a

    .line 250
    .line 251
    iget-object v1, v0, Lwo0/ae$f;->D:Ldp0/aa;

    .line 252
    .line 253
    iget-object v2, v0, Lwo0/ae$f;->m:Lsq0/o;

    .line 254
    .line 255
    iget v3, v0, Lwo0/ae$f;->E:I

    .line 256
    .line 257
    shl-int/lit8 v3, v3, 0x3

    .line 258
    .line 259
    and-int/lit8 v3, v3, 0x70

    .line 260
    .line 261
    or-int/lit8 v3, v3, 0x8

    .line 262
    .line 263
    invoke-static {v1, v2, v8, v3}, Lno0/as;->a(Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1
.end method
