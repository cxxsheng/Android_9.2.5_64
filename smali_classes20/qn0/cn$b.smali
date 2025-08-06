.class public final Lqn0/cn$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/cn;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lrn0/p;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

.field public final synthetic m:Lrn0/p;


# direct methods
.method public constructor <init>(Lrn0/p;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/cn$b;->m:Lrn0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/cn$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/cn$b;->D:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.ToolCard.<anonymous> (ToolCard.kt:39)"

    .line 33
    .line 34
    .line 35
    const v2, 0x12a3f828

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lqn0/cn$b;->m:Lrn0/p;

    .line 42
    .line 43
    iget-object p2, p2, Lrn0/p;->b:Lb35/a;

    .line 44
    .line 45
    iget-object v0, p2, Lb35/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p2, Lb35/a;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lqn0/cn$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/16 v5, 0x200

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    invoke-static/range {v0 .. v6}, Lqn0/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqn0/cn$b;->D:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 61
    .line 62
    iget-object p2, p0, Lqn0/cn$b;->m:Lrn0/p;

    .line 63
    .line 64
    iget-object p2, p2, Lrn0/p;->b:Lb35/a;

    .line 65
    .line 66
    iget-object v1, p2, Lb35/a;->i:Ljava/util/List;

    .line 67
    .line 68
    sget-object v3, Lqn0/ac;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/16 v5, 0xc48

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 78
    .line 79
    const/high16 v0, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
