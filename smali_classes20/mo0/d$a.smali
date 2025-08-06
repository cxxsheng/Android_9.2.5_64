.class public final Lmo0/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo0/d;->a(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic G:Lgq3/a;

.field public final synthetic H:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field public final synthetic J:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;ILgq3/a;Landroidx/compose/runtime/State;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/h;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lgq3/a;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmo0/d$a;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lmo0/d$a;->C:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmo0/d$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmo0/d$a;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput p5, p0, Lmo0/d$a;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Lmo0/d$a;->G:Lgq3/a;

    .line 12
    .line 13
    iput-object p7, p0, Lmo0/d$a;->H:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lmo0/d$a;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 16
    .line 17
    iput-object p9, p0, Lmo0/d$a;->J:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.BabyQPopover.<anonymous> (BabyQPopover.kt:94)"

    .line 35
    .line 36
    .line 37
    const v1, -0x5fc61b0d

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v5, p1, v0, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lmo0/d$a;->m:Lcom/tencent/kuikly/core/base/h;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lmo0/d$a;->C:Landroidx/compose/runtime/State;

    .line 59
    .line 60
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-boolean p2, p0, Lmo0/d$a;->D:Z

    .line 75
    .line 76
    const v1, 0x44faf204

    .line 77
    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    const p2, 0x6fdf08ac

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lmo0/d$a;->E:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v2, v1, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v2, Lmo0/a;

    .line 111
    .line 112
    invoke-direct {v2, p2}, Lmo0/a;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v5, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const p2, 0x6fdf0a1a

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    iget-object p2, p0, Lmo0/d$a;->E:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v2, v1, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v2, Lmo0/b;

    .line 163
    .line 164
    invoke-direct {v2, p2}, Lmo0/b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 171
    .line 172
    .line 173
    move-object v8, v2

    .line 174
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    const/4 v9, 0x3

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-interface {p1, p2}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lmo0/c;

    .line 190
    .line 191
    iget-object v6, p0, Lmo0/d$a;->G:Lgq3/a;

    .line 192
    .line 193
    iget-object v7, p0, Lmo0/d$a;->H:Landroidx/compose/runtime/State;

    .line 194
    .line 195
    iget-object v8, p0, Lmo0/d$a;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 196
    .line 197
    iget-object v9, p0, Lmo0/d$a;->J:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    iget v10, p0, Lmo0/d$a;->F:I

    .line 200
    .line 201
    move-object v5, p2

    .line 202
    invoke-direct/range {v5 .. v10}, Lmo0/c;-><init>(Lgq3/a;Landroidx/compose/runtime/State;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;I)V

    .line 203
    .line 204
    .line 205
    const v1, 0x79400ef9

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v1, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/16 v5, 0xc08

    .line 215
    .line 216
    const/4 v6, 0x6

    .line 217
    move-object v0, p1

    .line 218
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
