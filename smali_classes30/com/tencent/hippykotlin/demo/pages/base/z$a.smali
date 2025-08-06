.class final Lcom/tencent/hippykotlin/demo/pages/base/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/z;->G2()Lkotlin/jvm/functions/Function1;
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/z;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/base/z;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/bh;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/bh;Lcom/tencent/hippykotlin/demo/pages/base/z;Lcom/tencent/hippykotlin/demo/pages/base/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->D:Lcom/tencent/hippykotlin/demo/pages/base/z;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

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
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bh;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$b;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bh;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bh;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$d;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bh;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/z;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a;->D:Lcom/tencent/hippykotlin/demo/pages/base/z;

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/z;Lcom/tencent/hippykotlin/demo/pages/base/z;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$f;->m:Lcom/tencent/hippykotlin/demo/pages/base/z$a$f;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
