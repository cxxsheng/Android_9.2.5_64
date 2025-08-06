.class public final Ll21/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lt21/a;

.field public final synthetic F:Lg21/l;

.field public final synthetic G:Lv21/a;

.field public final synthetic H:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic I:I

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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lzp3/c;Lt21/a;Lg21/l;Lv21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;",
            "Lt21/a;",
            "Lg21/l;",
            "Lv21/a;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/bb;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/bb;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/bb;->D:Lzp3/c;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/bb;->E:Lt21/a;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/bb;->F:Lg21/l;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/bb;->G:Lv21/a;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/bb;->H:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 14
    .line 15
    iput p8, p0, Ll21/bb;->I:I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.boardContentView.<anonymous>.<anonymous> (QQFTDetailSummaryView.kt:193)"

    .line 20
    .line 21
    .line 22
    const v0, 0x55c7e788

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ll21/aw;

    .line 42
    .line 43
    iget-object p3, p0, Ll21/bb;->m:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    iget-object v1, p0, Ll21/bb;->C:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    iget-object v2, p0, Ll21/bb;->D:Lzp3/c;

    .line 48
    .line 49
    invoke-direct {p2, p3, v1, v2}, Ll21/aw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lzp3/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v9, Ll21/ay;

    .line 57
    .line 58
    iget-object p1, p0, Ll21/bb;->E:Lt21/a;

    .line 59
    .line 60
    iget-object p2, p0, Ll21/bb;->F:Lg21/l;

    .line 61
    .line 62
    iget-object p3, p0, Ll21/bb;->G:Lv21/a;

    .line 63
    .line 64
    invoke-direct {v9, p1, p2, p3}, Ll21/ay;-><init>(Lt21/a;Lg21/l;Lv21/a;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x3

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v6 .. v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ll21/ba;

    .line 76
    .line 77
    iget-object p3, p0, Ll21/bb;->F:Lg21/l;

    .line 78
    .line 79
    iget-object v1, p0, Ll21/bb;->H:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 80
    .line 81
    iget v2, p0, Ll21/bb;->I:I

    .line 82
    .line 83
    invoke-direct {p2, p3, v1, v2}, Ll21/ba;-><init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;I)V

    .line 84
    .line 85
    .line 86
    const p3, -0x3a6b3281

    .line 87
    .line 88
    .line 89
    invoke-static {v5, p3, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v6, 0x6008

    .line 97
    .line 98
    const/16 v7, 0xe

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
