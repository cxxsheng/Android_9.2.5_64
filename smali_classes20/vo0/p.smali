.class public final Lvo0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ldp0/aa;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ldp0/aa;

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic J:Lsq0/b;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function5;Ldp0/aa;ILkotlin/jvm/internal/Ref$ObjectRef;Lsq0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ldp0/aa;",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ldp0/aa;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;",
            "Lsq0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvo0/p;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/p;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lvo0/p;->D:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lvo0/p;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Lvo0/p;->F:Lkotlin/jvm/functions/Function5;

    .line 10
    .line 11
    iput-object p6, p0, Lvo0/p;->G:Ldp0/aa;

    .line 12
    .line 13
    iput p7, p0, Lvo0/p;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Lvo0/p;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iput-object p9, p0, Lvo0/p;->J:Lsq0/b;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgItemView.<anonymous>.<anonymous>.<anonymous> (MsgListItemView.kt:364)"

    .line 53
    .line 54
    .line 55
    const v2, 0x7a25a9f6

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const p3, -0x26153886

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean p3, p0, Lvo0/p;->m:Z

    .line 68
    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 72
    .line 73
    :goto_3
    move-object v5, p3

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    iget-object p3, p0, Lvo0/p;->C:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const v4, 0x44faf204

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v5, v4, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v5, Lvo0/n;

    .line 107
    .line 108
    invoke-direct {v5, p3}, Lvo0/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 115
    .line 116
    .line 117
    move-object v4, v5

    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    new-instance v6, Lvo0/o;

    .line 121
    .line 122
    iget-object p3, p0, Lvo0/p;->G:Ldp0/aa;

    .line 123
    .line 124
    invoke-direct {v6, p3}, Lvo0/o;-><init>(Ldp0/aa;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v7, 0x17

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 137
    .line 138
    .line 139
    iget-boolean p3, p0, Lvo0/p;->D:Z

    .line 140
    .line 141
    if-eqz p3, :cond_a

    .line 142
    .line 143
    iget-boolean p3, p0, Lvo0/p;->E:Z

    .line 144
    .line 145
    if-nez p3, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const p3, -0x2615343f

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 152
    .line 153
    .line 154
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 155
    .line 156
    iget-boolean v0, p0, Lvo0/p;->D:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 164
    .line 165
    :goto_5
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    new-instance v8, Lvo0/m;

    .line 176
    .line 177
    iget-object v1, p0, Lvo0/p;->G:Ldp0/aa;

    .line 178
    .line 179
    iget-object v2, p0, Lvo0/p;->J:Lsq0/b;

    .line 180
    .line 181
    iget v3, p0, Lvo0/p;->H:I

    .line 182
    .line 183
    iget-object v4, p0, Lvo0/p;->F:Lkotlin/jvm/functions/Function5;

    .line 184
    .line 185
    iget-object v6, p0, Lvo0/p;->C:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    iget-object v7, p0, Lvo0/p;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 188
    .line 189
    move-object v0, v8

    .line 190
    invoke-direct/range {v0 .. v7}, Lvo0/m;-><init>(Ldp0/aa;Lsq0/b;ILkotlin/jvm/functions/Function5;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 191
    .line 192
    .line 193
    const v0, -0x71877190

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    invoke-static {p2, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const v7, 0x30008

    .line 205
    .line 206
    .line 207
    const/16 v8, 0x1a

    .line 208
    .line 209
    move-object v0, p1

    .line 210
    move-object v2, p3

    .line 211
    move-object v6, p2

    .line 212
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    :goto_6
    const p3, -0x261536ef

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lvo0/p;->F:Lkotlin/jvm/functions/Function5;

    .line 226
    .line 227
    iget-object v1, p0, Lvo0/p;->G:Ldp0/aa;

    .line 228
    .line 229
    iget-boolean p3, p0, Lvo0/p;->D:Z

    .line 230
    .line 231
    if-eqz p3, :cond_b

    .line 232
    .line 233
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 237
    .line 238
    :goto_7
    invoke-interface {p1, v5, p3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p3, Lvo0/k;

    .line 243
    .line 244
    iget-object v2, p0, Lvo0/p;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 245
    .line 246
    iget-object v3, p0, Lvo0/p;->J:Lsq0/b;

    .line 247
    .line 248
    iget-object v4, p0, Lvo0/p;->G:Ldp0/aa;

    .line 249
    .line 250
    invoke-direct {p3, v2, v3, v4}, Lvo0/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lsq0/b;Ldp0/aa;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, p0, Lvo0/p;->C:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    iget p1, p0, Lvo0/p;->H:I

    .line 260
    .line 261
    shr-int/lit8 p1, p1, 0x6

    .line 262
    .line 263
    and-int/lit16 p1, p1, 0x1c00

    .line 264
    .line 265
    or-int/lit8 p1, p1, 0x48

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object v4, p2

    .line 272
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 276
    .line 277
    .line 278
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1
.end method
