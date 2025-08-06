.class public final Lap0/ax;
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
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/aa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/aa;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;FI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lap0/ax;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lap0/ax;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lap0/ax;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lap0/ax;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput p5, p0, Lap0/ax;->F:F

    .line 10
    .line 11
    iput p6, p0, Lap0/ax;->G:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.SharePanelWithPreview.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SharePanelWithPreview.kt:67)"

    .line 38
    .line 39
    .line 40
    const v1, 0x1fddbd95

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 47
    .line 48
    iget-object p3, p0, Lap0/ax;->m:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const v8, 0x44faf204

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v1, v0, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v1, Lap0/au;

    .line 75
    .line 76
    invoke-direct {v1, p3}, Lap0/au;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-static {p2, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v0, p0, Lap0/ax;->C:Ldp0/aa;

    .line 92
    .line 93
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 94
    .line 95
    iget-wide v0, v0, Ldp0/b;->h:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lap0/ax;->C:Ldp0/aa;

    .line 102
    .line 103
    iget-object v1, v1, Ldp0/aa;->g:Ldp0/b;

    .line 104
    .line 105
    iget-object v1, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v9, 0x8

    .line 108
    .line 109
    invoke-static {p3, v0, v1, p1, v9}, Lap0/ar;->c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lap0/ax;->D:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iget-object v0, p0, Lap0/ax;->m:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-float/2addr p3, v0

    .line 137
    iget-object v0, p0, Lap0/ax;->E:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-float/2addr p3, v0

    .line 150
    const/16 v0, 0x32

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    sub-float/2addr p3, v0

    .line 154
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/foundation/layout/h;->h(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance p3, Lap0/av;

    .line 159
    .line 160
    iget-object v1, p0, Lap0/ax;->C:Ldp0/aa;

    .line 161
    .line 162
    iget v2, p0, Lap0/ax;->F:F

    .line 163
    .line 164
    iget v3, p0, Lap0/ax;->G:I

    .line 165
    .line 166
    invoke-direct {p3, v1, v2, v3}, Lap0/av;-><init>(Ldp0/aa;FI)V

    .line 167
    .line 168
    .line 169
    const v1, 0x39e4d6be

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-static {p1, v1, v2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/16 v6, 0x6008

    .line 181
    .line 182
    const/16 v7, 0xe

    .line 183
    .line 184
    move-object v5, p1

    .line 185
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lap0/ax;->E:Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v1, v0, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v1, Lap0/aw;

    .line 212
    .line 213
    invoke-direct {v1, p3}, Lap0/aw;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 220
    .line 221
    .line 222
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {p2, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget v1, p0, Lap0/ax;->F:F

    .line 229
    .line 230
    iget-object p2, p0, Lap0/ax;->C:Ldp0/aa;

    .line 231
    .line 232
    iget-object p3, p2, Ldp0/aa;->o:Ldp0/cm;

    .line 233
    .line 234
    iget-object v2, p3, Ldp0/cm;->i:Ljava/lang/String;

    .line 235
    .line 236
    iget-object p2, p2, Ldp0/aa;->g:Ldp0/b;

    .line 237
    .line 238
    iget-object v3, p2, Ldp0/b;->j:Ljava/lang/String;

    .line 239
    .line 240
    iget p2, p0, Lap0/ax;->G:I

    .line 241
    .line 242
    shr-int/lit8 p2, p2, 0x3

    .line 243
    .line 244
    and-int/lit8 p2, p2, 0x70

    .line 245
    .line 246
    or-int/lit8 v5, p2, 0x8

    .line 247
    .line 248
    move-object v4, p1

    .line 249
    invoke-static/range {v0 .. v5}, Lap0/ar;->b(Lcom/tencent/ntcompose/core/i;FLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1
.end method
