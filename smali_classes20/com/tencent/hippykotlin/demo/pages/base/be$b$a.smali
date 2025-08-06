.class final Lcom/tencent/hippykotlin/demo/pages/base/be$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/be$b;->a(Lcom/tencent/hippykotlin/demo/pages/base/bc;)V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/be;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/be$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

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

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/be$b$a;->invoke(Lcom/tencent/kuikly/core/base/event/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/a;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/be$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/be;->F2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bc;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/be$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    move-result-object v0

    const-string/jumbo v1, "transitionFinish"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
