.class public final Lqn0/bn$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bn;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lrn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lb35/n;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lrn0/n;

.field public final synthetic D:Lrn0/b;

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/n;Lrn0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bn$b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bn$b;->C:Lrn0/n;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bn$b;->D:Lrn0/b;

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
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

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
    move-result p3

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RegularCard.<anonymous> (RegularCard.kt:25)"

    .line 19
    .line 20
    .line 21
    const v2, 0x27bbdcb8

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p3, v0, v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 43
    .line 44
    new-instance v4, Lqn0/bo;

    .line 45
    .line 46
    iget-object v5, p0, Lqn0/bn$b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    iget-object v6, p0, Lqn0/bn$b;->C:Lrn0/n;

    .line 49
    .line 50
    iget-object v7, p0, Lqn0/bn$b;->D:Lrn0/b;

    .line 51
    .line 52
    invoke-direct {v4, p1, v5, v6, v7}, Lqn0/bo;-><init>(Ljava/util/List;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/n;Lrn0/b;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x507b9bd6

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const v7, 0x301c8

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x18

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    move-object v3, p1

    .line 71
    move-object v6, p2

    .line 72
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    const/high16 p1, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {p3, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p3, 0x8

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
