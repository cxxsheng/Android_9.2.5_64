.class final Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/bl$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/v;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/v;)V",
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
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->invoke(Lcom/tencent/kuikly/core/views/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/v;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$b;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->S2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Lcom/tencent/hippykotlin/demo/pages/base/bj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/bj;->I3()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->S2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Lcom/tencent/hippykotlin/demo/pages/base/bj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bj;->J3()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->S2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Lcom/tencent/hippykotlin/demo/pages/base/bj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/bj;->K3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bm;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/hippykotlin/demo/pages/base/bl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V

    .line 9
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
