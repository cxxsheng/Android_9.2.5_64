.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;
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
.method constructor <init>(Lkotlin/collections/ArrayDeque;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;->m:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;->invoke(Lcom/tencent/kuikly/core/views/br;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/br;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;->m:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;->m:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;->m:Lkotlin/collections/ArrayDeque;

    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    move-result p1

    invoke-direct {v3, p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;-><init>(FJ)V

    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
