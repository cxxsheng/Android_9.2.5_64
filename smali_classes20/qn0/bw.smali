.class public final Lqn0/bw;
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
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Lrn0/b;

.field public final synthetic m:Lrn0/o;


# direct methods
.method public constructor <init>(Lrn0/o;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bw;->m:Lrn0/o;

    .line 2
    .line 3
    iput p2, p0, Lqn0/bw;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bw;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bw;->E:Lrn0/b;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCard.<anonymous>.<anonymous>.<anonymous> (RoleCard.kt:69)"

    .line 21
    .line 22
    .line 23
    const v1, 0x1b690123

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lqn0/bw;->m:Lrn0/o;

    .line 30
    .line 31
    iget-object p2, p1, Lrn0/o;->b:Lb35/a;

    .line 32
    .line 33
    iget-object v1, p2, Lb35/a;->i:Ljava/util/List;

    .line 34
    .line 35
    new-instance p2, Lqn0/bv;

    .line 36
    .line 37
    iget p3, p0, Lqn0/bw;->C:F

    .line 38
    .line 39
    iget-object v2, p0, Lqn0/bw;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    iget-object v3, p0, Lqn0/bw;->E:Lrn0/b;

    .line 42
    .line 43
    invoke-direct {p2, p3, v2, p1, v3}, Lqn0/bv;-><init>(FLcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/o;Lrn0/b;)V

    .line 44
    .line 45
    .line 46
    const p1, -0x23218838

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {v4, p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v2, 0x0

    .line 55
    const/16 v5, 0xc48

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
