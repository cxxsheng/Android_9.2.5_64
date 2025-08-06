.class public final Lgt0/w;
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
.field public final synthetic C:Lit0/a;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic m:Lct0/c;


# direct methods
.method public constructor <init>(Lct0/c;Lit0/a;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/c;",
            "Lit0/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/w;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/w;->C:Lit0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/w;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/w;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.GroupDragonLadderItemView.<anonymous>.<anonymous> (GroupDragonLadderItemView.kt:82)"

    .line 38
    .line 39
    .line 40
    const v1, -0x542873c9

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const p2, -0x1d58f75c

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x2

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    if-ne p2, v0, :cond_3

    .line 66
    .line 67
    invoke-static {v6, v7, v1, v7, p1}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 72
    .line 73
    .line 74
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    invoke-static {v8, v6, v9, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lgt0/w;->m:Lct0/c;

    .line 85
    .line 86
    iget-object v3, v3, Lct0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v4, 0x41800000    # 16.0f

    .line 99
    .line 100
    add-float/2addr v3, v4

    .line 101
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v3, 0x42280000    # 42.0f

    .line 106
    .line 107
    invoke-static {v2, v3, v6, v1, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->o(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x44faf204

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne v3, p3, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v3, Lgt0/h;

    .line 134
    .line 135
    invoke-direct {v3, p2}, Lgt0/h;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 142
    .line 143
    .line 144
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    new-instance v1, Lgt0/i;

    .line 151
    .line 152
    iget-object v2, p0, Lgt0/w;->m:Lct0/c;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lgt0/i;-><init>(Lct0/c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p3, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lgt0/v;

    .line 162
    .line 163
    iget-object p3, p0, Lgt0/w;->m:Lct0/c;

    .line 164
    .line 165
    iget-object v3, p0, Lgt0/w;->C:Lit0/a;

    .line 166
    .line 167
    iget-object v4, p0, Lgt0/w;->D:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    iget-object v5, p0, Lgt0/w;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 170
    .line 171
    invoke-direct {v2, p3, v3, v4, v5}, Lgt0/v;-><init>(Lct0/c;Lit0/a;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x40

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    move-object v3, p1

    .line 178
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v6, v9, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {p3, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->A0()Lcom/tencent/kuikly/core/base/h;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const/high16 p3, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object p3, p0, Lgt0/w;->m:Lct0/c;

    .line 216
    .line 217
    iget-object p3, p3, Lct0/c;->k:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v3, 0x0

    .line 236
    const/16 v5, 0x8

    .line 237
    .line 238
    const/16 v6, 0xe

    .line 239
    .line 240
    move-object v4, p1

    .line 241
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_6

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1
.end method
