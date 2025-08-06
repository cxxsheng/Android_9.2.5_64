.class final Lcom/tencent/hippykotlin/demo/pages/base/y$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/y;->G2()Lkotlin/jvm/functions/Function1;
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/y;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/w;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/w;Lcom/tencent/hippykotlin/demo/pages/base/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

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
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/y$a$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/w;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$b;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/y$a$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/w;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/y;

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/w;Lcom/tencent/hippykotlin/demo/pages/base/y;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/y$a$d;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
