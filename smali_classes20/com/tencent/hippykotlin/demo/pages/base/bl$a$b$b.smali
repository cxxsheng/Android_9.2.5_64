.class final Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b;->invoke(Lcom/tencent/kuikly/core/base/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/a;)V",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/bl;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->invoke(Lcom/tencent/kuikly/core/base/event/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/a;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/base/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->R2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    const-string/jumbo v1, "actionShow"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v0

    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b$a;

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-direct {v2, v3, p1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;Lcom/tencent/kuikly/core/base/event/a;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    const-string/jumbo v1, "actionClose"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
