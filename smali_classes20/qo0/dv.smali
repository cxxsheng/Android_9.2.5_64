.class public final Lqo0/dv;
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
            "Lro0/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/s;",
            "Landroidx/compose/runtime/MutableState<",
            "Lro0/g;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqo0/dv;->m:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/dv;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/dv;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lqo0/dv;->E:Landroidx/compose/runtime/MutableState;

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfWriteView.<anonymous>.<anonymous>.<anonymous> (QueryHalfWriteView.kt:168)"

    .line 21
    .line 22
    .line 23
    const v1, 0x1c629eba

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lqo0/dv;->m:Ldp0/s;

    .line 30
    .line 31
    iget-object p1, p1, Ldp0/s;->j:Lro0/d;

    .line 32
    .line 33
    iget-object p1, p1, Lro0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Lqo0/du;

    .line 43
    .line 44
    iget-object p2, p0, Lqo0/dv;->C:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    iget-object p3, p0, Lqo0/dv;->D:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object v2, p0, Lqo0/dv;->E:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-direct {p1, p2, p3, v2}, Lqo0/du;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 51
    .line 52
    .line 53
    const p2, 0x7ac206ee

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-static {v4, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v5, 0xc48

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->b(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
