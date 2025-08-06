.class public final Lgq0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhq0/f;

.field public final synthetic D:Laq0/e;

.field public final synthetic E:Lkotlin/ranges/IntRange;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLhq0/f;Laq0/e;Lkotlin/ranges/IntRange;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lgq0/an;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/an;->C:Lhq0/f;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/an;->D:Laq0/e;

    .line 6
    .line 7
    iput-object p4, p0, Lgq0/an;->E:Lkotlin/ranges/IntRange;

    .line 8
    .line 9
    iput-object p5, p0, Lgq0/an;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.appendCustomRefFootnotes.<anonymous> (MarkdownCustomRefFootnotes.kt:48)"

    .line 38
    .line 39
    .line 40
    const v0, -0x71d6f605

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 47
    .line 48
    const/16 p2, 0x12

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, p0, Lgq0/an;->m:F

    .line 63
    .line 64
    iget-object p3, p0, Lgq0/an;->C:Lhq0/f;

    .line 65
    .line 66
    iget p3, p3, Lhq0/f;->c:F

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr p3, v0

    .line 71
    sub-float/2addr p2, p3

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object p1, p0, Lgq0/an;->C:Lhq0/f;

    .line 77
    .line 78
    iget v8, p1, Lhq0/f;->c:F

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0xa

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move v6, v8

    .line 86
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lgq0/an;->C:Lhq0/f;

    .line 91
    .line 92
    iget-object p2, p2, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v8, Lgq0/al;

    .line 99
    .line 100
    iget-object p1, p0, Lgq0/an;->D:Laq0/e;

    .line 101
    .line 102
    iget-object p2, p0, Lgq0/an;->E:Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    iget-object p3, p0, Lgq0/an;->F:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v8, p1, p2, p3}, Lgq0/al;-><init>(Laq0/e;Lkotlin/ranges/IntRange;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x3

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 118
    .line 119
    new-instance p1, Lgq0/am;

    .line 120
    .line 121
    iget-object p2, p0, Lgq0/an;->C:Lhq0/f;

    .line 122
    .line 123
    iget-object p3, p0, Lgq0/an;->F:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p1, p2, p3}, Lgq0/am;-><init>(Lhq0/f;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const p2, 0x1becd81

    .line 129
    .line 130
    .line 131
    const/4 p3, 0x1

    .line 132
    invoke-static {v4, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v2, 0x0

    .line 137
    const/16 v5, 0xc38

    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
