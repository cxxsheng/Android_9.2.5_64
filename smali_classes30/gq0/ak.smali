.class public final Lgq0/ak;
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
.field public final synthetic C:Lhq0/d;

.field public final synthetic D:Lgq0/aw;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lhq0/d;Lgq0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/ak;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/ak;->C:Lhq0/d;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/ak;->D:Lgq0/aw;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingView.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:99)"

    .line 37
    .line 38
    .line 39
    const v1, 0x7769fd5

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const p1, -0x1d58f75c

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-ne p1, p3, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {v1, v0, p1, v0, p2}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 71
    .line 72
    .line 73
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    cmpg-float p3, p3, v1

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-gtz p3, :cond_4

    .line 89
    .line 90
    const p3, -0x43b3f1b4

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    invoke-static {p3, v1, v2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Lgq0/v;

    .line 103
    .line 104
    iget-object v1, p0, Lgq0/ak;->C:Lhq0/d;

    .line 105
    .line 106
    invoke-direct {v0, p1, v1}, Lgq0/v;-><init>(Landroidx/compose/runtime/MutableState;Lhq0/d;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance p1, Lgq0/w;

    .line 114
    .line 115
    iget-object p3, p0, Lgq0/ak;->D:Lgq0/aw;

    .line 116
    .line 117
    iget-object v1, p0, Lgq0/ak;->C:Lhq0/d;

    .line 118
    .line 119
    invoke-direct {p1, p3, v1}, Lgq0/w;-><init>(Lgq0/aw;Lhq0/d;)V

    .line 120
    .line 121
    .line 122
    const p3, 0x2ca60843

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/16 v6, 0x6008

    .line 133
    .line 134
    const/16 v7, 0xe

    .line 135
    .line 136
    move-object v5, p2

    .line 137
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const p3, -0x43b3f06d

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 148
    .line 149
    .line 150
    const/16 p3, 0x64

    .line 151
    .line 152
    int-to-float v0, p3

    .line 153
    sget-object p3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    sget-object v4, Lgq0/x;->m:Lgq0/x;

    .line 160
    .line 161
    sget-object v5, Lgq0/z;->m:Lgq0/z;

    .line 162
    .line 163
    iget-object v6, p0, Lgq0/ak;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 164
    .line 165
    sget-object v7, Lgq0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 166
    .line 167
    new-instance v1, Lgq0/aj;

    .line 168
    .line 169
    iget-object v3, p0, Lgq0/ak;->C:Lhq0/d;

    .line 170
    .line 171
    iget-object v8, p0, Lgq0/ak;->D:Lgq0/aw;

    .line 172
    .line 173
    invoke-direct {v1, v3, v6, p1, v8}, Lgq0/aj;-><init>(Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/MutableState;Lgq0/aw;)V

    .line 174
    .line 175
    .line 176
    const p1, 0x32e343cc

    .line 177
    .line 178
    .line 179
    invoke-static {p2, p1, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/high16 v1, 0x3f000000    # 0.5f

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const v10, 0x6c36236

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x8

    .line 190
    .line 191
    move-object v2, p3

    .line 192
    move-object v9, p2

    .line 193
    invoke-static/range {v0 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->a(FFLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
