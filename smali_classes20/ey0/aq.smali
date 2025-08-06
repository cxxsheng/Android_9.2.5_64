.class public final Ley0/aq;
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
.field public final synthetic C:Lfy0/l;

.field public final synthetic D:I

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj45/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lfy0/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj45/g;",
            ">;",
            "Lfy0/l;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ley0/aq;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/aq;->C:Lfy0/l;

    .line 4
    .line 5
    iput p3, p0, Ley0/aq;->D:I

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
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.UserScrollableList.<anonymous> (QQStrangerPAInteractCardView.kt:119)"

    .line 21
    .line 22
    .line 23
    const v2, 0x3d4ffda3

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ley0/aq;->m:Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Ley0/an;

    .line 32
    .line 33
    iget-object p3, p0, Ley0/aq;->C:Lfy0/l;

    .line 34
    .line 35
    iget v2, p0, Ley0/aq;->D:I

    .line 36
    .line 37
    invoke-direct {p2, p3, v2}, Ley0/an;-><init>(Lfy0/l;I)V

    .line 38
    .line 39
    .line 40
    const p3, -0x66a4b8e9

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-static {p1, p3, v7, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v5, 0xc48

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    move-object v4, p1

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->b(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ley0/aq;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/16 p3, 0x9

    .line 63
    .line 64
    if-le p2, p3, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 67
    .line 68
    const/high16 v1, 0x41800000    # 16.0f

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/high16 v3, 0x41800000    # 16.0f

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 82
    .line 83
    new-instance p2, Ley0/ap;

    .line 84
    .line 85
    iget-object p3, p0, Ley0/aq;->m:Ljava/util/List;

    .line 86
    .line 87
    invoke-direct {p2, p3}, Ley0/ap;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const p3, -0x4edc077c

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p3, v7, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v3, 0x0

    .line 98
    const/16 v6, 0xc38

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    move-object v5, p1

    .line 102
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
