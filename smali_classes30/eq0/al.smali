.class public final Leq0/al;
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

.field public final synthetic D:Llp0/a;

.field public final synthetic E:Lhq0/x;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:I

.field public final synthetic I:Llp0/a;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Llp0/a;Lhq0/x;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ILlp0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Llp0/a;",
            "Lhq0/x;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "Llp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/al;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/al;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/al;->D:Llp0/a;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/al;->E:Lhq0/x;

    .line 8
    .line 9
    iput-object p5, p0, Leq0/al;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Leq0/al;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Leq0/al;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Leq0/al;->I:Llp0/a;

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
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownTable.<anonymous>.<anonymous> (MarkdownTable.kt:87)"

    .line 25
    .line 26
    .line 27
    const v4, 0x52a6a373

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 34
    .line 35
    new-instance v2, Leq0/ai;

    .line 36
    .line 37
    iget-object v3, v0, Leq0/al;->m:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v4, v0, Leq0/al;->C:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    iget-object v5, v0, Leq0/al;->D:Llp0/a;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v5}, Leq0/ai;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Llp0/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Leq0/ak;

    .line 51
    .line 52
    iget-object v8, v0, Leq0/al;->D:Llp0/a;

    .line 53
    .line 54
    iget-object v9, v0, Leq0/al;->E:Lhq0/x;

    .line 55
    .line 56
    iget-object v10, v0, Leq0/al;->F:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v11, v0, Leq0/al;->G:Ljava/lang/String;

    .line 59
    .line 60
    iget v12, v0, Leq0/al;->H:I

    .line 61
    .line 62
    iget-object v13, v0, Leq0/al;->I:Llp0/a;

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    invoke-direct/range {v7 .. v13}, Leq0/ak;-><init>(Llp0/a;Lhq0/x;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ILlp0/a;)V

    .line 66
    .line 67
    .line 68
    const v3, -0x366eda96

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v6, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v7, 0x6008

    .line 80
    .line 81
    const/16 v8, 0xe

    .line 82
    .line 83
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1
.end method
