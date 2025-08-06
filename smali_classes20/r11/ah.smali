.class public final Lr11/ah;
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
.field public final synthetic C:Lr11/a;

.field public final synthetic D:Lr11/d;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic m:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/d;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lgq3/c;",
            ">;",
            "Lr11/a;",
            "Lr11/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/ah;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/ah;->C:Lr11/a;

    .line 4
    .line 5
    iput-object p3, p0, Lr11/ah;->D:Lr11/d;

    .line 6
    .line 7
    iput-object p4, p0, Lr11/ah;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p5, p0, Lr11/ah;->F:I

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallBizJumpBubbleView.<anonymous>.<anonymous> (LoveWallBizJumpBubbleView.kt:130)"

    .line 38
    .line 39
    .line 40
    const v0, -0x601c6981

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
    iget-object p2, p0, Lr11/ah;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lgq3/c;

    .line 55
    .line 56
    invoke-virtual {p2}, Lgq3/c;->g()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lr11/ah;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lgq3/c;

    .line 71
    .line 72
    invoke-virtual {p2}, Lgq3/c;->c()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lr11/ah;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lgq3/c;

    .line 87
    .line 88
    invoke-virtual {p2}, Lgq3/c;->d()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Lr11/ah;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lgq3/c;

    .line 99
    .line 100
    invoke-virtual {p3}, Lgq3/c;->f()F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lr11/ah;->C:Lr11/a;

    .line 109
    .line 110
    iget p2, p2, Lr11/a;->e:F

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lr11/ah;->C:Lr11/a;

    .line 117
    .line 118
    iget-object p2, p2, Lr11/a;->g:Lcom/tencent/kuikly/core/base/h;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance p1, Lr11/ag;

    .line 137
    .line 138
    iget-object p2, p0, Lr11/ah;->C:Lr11/a;

    .line 139
    .line 140
    iget-object p3, p0, Lr11/ah;->D:Lr11/d;

    .line 141
    .line 142
    iget-object v3, p0, Lr11/ah;->E:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    iget v4, p0, Lr11/ah;->F:I

    .line 145
    .line 146
    invoke-direct {p1, p2, p3, v3, v4}, Lr11/ag;-><init>(Lr11/a;Lr11/d;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    const p2, -0x7806f0e3

    .line 150
    .line 151
    .line 152
    const/4 p3, 0x1

    .line 153
    invoke-static {v6, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const v7, 0x30048

    .line 160
    .line 161
    .line 162
    const/16 v8, 0x18

    .line 163
    .line 164
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
