.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:F

.field final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/collections/ArrayDeque;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;",
            ">;F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->m:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->E:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->invoke(Lcom/tencent/kuikly/core/views/br;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/br;)V
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->m:Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->d(Lkotlin/collections/ArrayDeque;Lcom/tencent/kuikly/core/views/br;FILjava/lang/Object;)F

    move-result p1

    .line 3
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->C:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->D:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->E:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;->E:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    :goto_0
    return-void
.end method
