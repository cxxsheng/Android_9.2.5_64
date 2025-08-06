.class public abstract Lp71/d;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/views/ag;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/base/k;",
        "E:",
        "Lcom/tencent/kuikly/core/base/l;",
        ">",
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "TA;TE;>;",
        "Lcom/tencent/kuikly/core/views/ag;"
    }
.end annotation


# instance fields
.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp71/d;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp71/d;->v:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D0(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->f(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->e(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->c(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->g(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->b(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp71/d;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final i(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ag$a;->a(Lcom/tencent/kuikly/core/views/ag;FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp71/d;->R2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->d(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp71/d;->R2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p3    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lp71/d;->R2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp71/d;->R2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
