.class public final Leq0/ap;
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
.field public final synthetic C:Llp0/a;

.field public final synthetic D:Liq3/m;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:I

.field public final synthetic I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llp0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lhq0/x;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;IFILjava/util/List;Landroidx/compose/runtime/MutableState;Lhq0/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Liq3/m;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IFI",
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lhq0/x;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/ap;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/ap;->C:Llp0/a;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/ap;->D:Liq3/m;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/ap;->E:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Leq0/ap;->F:I

    .line 10
    .line 11
    iput p6, p0, Leq0/ap;->G:F

    .line 12
    .line 13
    iput p7, p0, Leq0/ap;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Leq0/ap;->I:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Leq0/ap;->J:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Leq0/ap;->K:Lhq0/x;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownTableRow.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownTable.kt:184)"

    .line 37
    .line 38
    .line 39
    const v1, 0x6e6ba4cb

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Leq0/ap;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Leq0/ap;->C:Llp0/a;

    .line 48
    .line 49
    iget-object v2, p0, Leq0/ap;->D:Liq3/m;

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 52
    .line 53
    iget-object p3, p0, Leq0/ap;->E:Ljava/util/List;

    .line 54
    .line 55
    iget v3, p0, Leq0/ap;->F:I

    .line 56
    .line 57
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-float p3, p3

    .line 68
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget v3, p0, Leq0/ap;->G:F

    .line 73
    .line 74
    invoke-static {p3, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget p3, p0, Leq0/ap;->H:I

    .line 79
    .line 80
    and-int/lit8 v4, p3, 0xe

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0x1000

    .line 83
    .line 84
    sget v5, Liq3/m;->n:I

    .line 85
    .line 86
    shl-int/lit8 v5, v5, 0x6

    .line 87
    .line 88
    or-int/2addr v4, v5

    .line 89
    and-int/lit16 p3, p3, 0x380

    .line 90
    .line 91
    or-int v5, v4, p3

    .line 92
    .line 93
    move-object v4, p2

    .line 94
    invoke-static/range {v0 .. v5}, Leq0/am;->b(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    iget p3, p0, Leq0/ap;->F:I

    .line 98
    .line 99
    iget-object v0, p0, Leq0/ap;->I:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    if-eq p3, v0, :cond_3

    .line 108
    .line 109
    iget-object p3, p0, Leq0/ap;->J:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p3, p0, Leq0/ap;->K:Lhq0/x;

    .line 126
    .line 127
    iget-object p3, p3, Lhq0/x;->h:Lcom/tencent/kuikly/core/base/e;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/e;->b()F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p3, p0, Leq0/ap;->K:Lhq0/x;

    .line 138
    .line 139
    iget-object p3, p3, Lhq0/x;->h:Lcom/tencent/kuikly/core/base/e;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/e;->a()Lcom/tencent/kuikly/core/base/h;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 p3, 0x8

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
