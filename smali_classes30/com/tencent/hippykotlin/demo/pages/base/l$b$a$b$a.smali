.class final Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b;->invoke(Lcom/tencent/kuikly/core/views/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ci;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/c;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->invoke(Lcom/tencent/kuikly/core/views/ci;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ci;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

    iget-object v0, v0, Lcom/tencent/hippykotlin/demo/pages/base/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

    iget-object v1, v1, Lcom/tencent/hippykotlin/demo/pages/base/c;->b:Lcom/tencent/hippykotlin/demo/pages/base/bu;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/bu;->b()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

    iget-object v0, v0, Lcom/tencent/hippykotlin/demo/pages/base/c;->b:Lcom/tencent/hippykotlin/demo/pages/base/bu;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bu;->c()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->g()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->i3()Lcom/tencent/kuikly/core/views/ci;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$b$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/c;

    iget-object v0, v0, Lcom/tencent/hippykotlin/demo/pages/base/c;->b:Lcom/tencent/hippykotlin/demo/pages/base/bu;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bu;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->g()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->k3()Lcom/tencent/kuikly/core/views/ci;

    :goto_0
    return-void
.end method
