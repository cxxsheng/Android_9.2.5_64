.class public final Lgq0/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lgq0/aw;

.field public final synthetic m:Lhq0/d;


# direct methods
.method public constructor <init>(Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/MutableState;Lgq0/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhq0/d;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lgq0/aw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgq0/aj;->m:Lhq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/aj;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/aj;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgq0/aj;->E:Lgq0/aw;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingView.<anonymous>.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:124)"

    .line 35
    .line 36
    .line 37
    const v1, 0x32e343cc

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p1, p0, Lgq0/aj;->m:Lhq0/d;

    .line 53
    .line 54
    iget v9, p1, Lhq0/d;->b:F

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    move v7, v9

    .line 62
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lgq0/aj;->m:Lhq0/d;

    .line 67
    .line 68
    iget-object p2, p2, Lhq0/d;->d:Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/high16 p2, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-static {p1, p2, p2, v0, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lgq0/aj;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 81
    .line 82
    const v0, 0x44faf204

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v2, v0, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v2, Lgq0/aa;

    .line 107
    .line 108
    invoke-direct {v2, p2}, Lgq0/aa;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 115
    .line 116
    .line 117
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lgq0/ab;->m:Lgq0/ab;

    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance p1, Lgq0/ai;

    .line 136
    .line 137
    iget-object p2, p0, Lgq0/aj;->D:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    iget-object v3, p0, Lgq0/aj;->m:Lhq0/d;

    .line 140
    .line 141
    iget-object v4, p0, Lgq0/aj;->E:Lgq0/aw;

    .line 142
    .line 143
    iget-object v6, p0, Lgq0/aj;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 144
    .line 145
    invoke-direct {p1, p2, v3, v4, v6}, Lgq0/ai;-><init>(Landroidx/compose/runtime/MutableState;Lhq0/d;Lgq0/aw;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 146
    .line 147
    .line 148
    const p2, -0x68008d7d

    .line 149
    .line 150
    .line 151
    invoke-static {v5, p2, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/16 v6, 0x6008

    .line 158
    .line 159
    const/16 v7, 0xa

    .line 160
    .line 161
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
