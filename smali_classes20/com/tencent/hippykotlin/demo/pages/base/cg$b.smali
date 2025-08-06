.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cg;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->W3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/g;

    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/g;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;-><init>()V

    .line 6
    :goto_0
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-direct {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 7
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-direct {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
