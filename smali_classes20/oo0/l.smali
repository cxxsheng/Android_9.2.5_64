.class public final Loo0/l;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ldp0/dh;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldp0/dh;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ldp0/dh;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/l;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/l;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Loo0/l;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Loo0/l;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Loo0/l;->F:Ldp0/dh;

    .line 10
    .line 11
    iput-object p6, p0, Loo0/l;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Loo0/l;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Loo0/l;->I:Lkotlin/jvm/functions/Function0;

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
    .locals 19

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
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.BabyQUINavBar.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ChatTopBar.kt:237)"

    .line 45
    .line 46
    .line 47
    const v4, -0x441e7016

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x7d175664

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Loo0/l;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Loo0/l;->C:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-boolean v1, v0, Loo0/l;->D:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 75
    .line 76
    invoke-static {v1, v10, v11, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, 0x41400000    # 12.0f

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0xb

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v4, Loo0/d;

    .line 95
    .line 96
    iget-object v2, v0, Loo0/l;->G:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object v3, v0, Loo0/l;->F:Ldp0/dh;

    .line 99
    .line 100
    invoke-direct {v4, v2, v3}, Loo0/d;-><init>(Lkotlin/jvm/functions/Function0;Ldp0/dh;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x3

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Loo0/e;

    .line 112
    .line 113
    iget-object v3, v0, Loo0/l;->F:Ldp0/dh;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Loo0/e;-><init>(Ldp0/dh;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Loo0/g;

    .line 123
    .line 124
    iget-object v3, v0, Loo0/l;->C:Ljava/lang/String;

    .line 125
    .line 126
    iget v4, v0, Loo0/l;->H:I

    .line 127
    .line 128
    invoke-direct {v2, v3, v4}, Loo0/g;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const v3, 0x29bc27cb

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v6, 0xc08

    .line 141
    .line 142
    const/4 v7, 0x6

    .line 143
    move-object v5, v8

    .line 144
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Loo0/l;->E:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    iget-object v1, v0, Loo0/l;->F:Ldp0/dh;

    .line 155
    .line 156
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 157
    .line 158
    iget-object v1, v1, Ldp0/b;->w:Ldp0/an;

    .line 159
    .line 160
    iget-object v1, v1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v1, "em_bas_expand_full_screen"

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string/jumbo v1, "em_bas_historical_dialogue"

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 182
    .line 183
    invoke-static {v2, v10, v11, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/high16 v15, 0x41800000    # 16.0f

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0xb

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v5, Loo0/h;

    .line 202
    .line 203
    iget-object v3, v0, Loo0/l;->I:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    iget-object v4, v0, Loo0/l;->F:Ldp0/dh;

    .line 206
    .line 207
    invoke-direct {v5, v3, v4, v1}, Loo0/h;-><init>(Lkotlin/jvm/functions/Function0;Ldp0/dh;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v6, 0x3

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Loo0/i;

    .line 219
    .line 220
    iget-object v4, v0, Loo0/l;->F:Ldp0/dh;

    .line 221
    .line 222
    invoke-direct {v3, v4, v1}, Loo0/i;-><init>(Ldp0/dh;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Loo0/k;

    .line 230
    .line 231
    iget-object v3, v0, Loo0/l;->E:Ljava/lang/String;

    .line 232
    .line 233
    iget v4, v0, Loo0/l;->H:I

    .line 234
    .line 235
    invoke-direct {v2, v3, v4}, Loo0/k;-><init>(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    const v3, 0x625594c2

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    const/16 v6, 0xc08

    .line 248
    .line 249
    const/4 v7, 0x6

    .line 250
    move-object v5, v8

    .line 251
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
