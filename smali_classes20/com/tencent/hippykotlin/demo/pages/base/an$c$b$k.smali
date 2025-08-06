.class final Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/an$c$b;->a(Lcom/tencent/kuikly/core/views/at;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "TT;>;TT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView;",
        "data",
        "",
        "a",
        "(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Ljava/lang/Object;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$k;->a(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
