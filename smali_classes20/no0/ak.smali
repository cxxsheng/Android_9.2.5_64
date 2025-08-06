.class public final Lno0/ak;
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/msg/ha;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ldp0/aa;

.field public final synthetic m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/tencent/qq/ntkernel/msg/ha;Landroidx/compose/runtime/MutableState;Ldp0/aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldp0/aa;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno0/ak;->m:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/ak;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    iput-object p3, p0, Lno0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lno0/ak;->E:Ldp0/aa;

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
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ShowMorePopup.<anonymous> (ActionBar.kt:295)"

    .line 34
    .line 35
    .line 36
    const v1, 0x2fdca4ee

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 56
    .line 57
    invoke-virtual {p2}, Lfp0/b$b$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/kuikly/core/base/g;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    const-wide/32 v4, 0x14000000

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v0, v0, v2, v3}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 p2, 0x10

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance p1, Lno0/aj;

    .line 97
    .line 98
    iget-object p2, p0, Lno0/ak;->m:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v2, p0, Lno0/ak;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 101
    .line 102
    iget-object v3, p0, Lno0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    iget-object v4, p0, Lno0/ak;->E:Ldp0/aa;

    .line 105
    .line 106
    invoke-direct {p1, p2, v2, v3, v4}, Lno0/aj;-><init>(Ljava/util/Map;Lcom/tencent/qq/ntkernel/msg/ha;Landroidx/compose/runtime/MutableState;Ldp0/aa;)V

    .line 107
    .line 108
    .line 109
    const p2, 0x3fb4b090

    .line 110
    .line 111
    .line 112
    invoke-static {v6, p2, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const v7, 0x30008

    .line 121
    .line 122
    .line 123
    const/16 v8, 0x1e

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
