.class final Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->S2(Lcom/tencent/kuikly/core/reactive/collection/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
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
.field final synthetic $list:Lcom/tencent/kuikly/core/reactive/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lcom/tencent/kuikly/core/reactive/collection/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->$list:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/reactive/collection/a;

    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->N2()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/kuikly/core/reactive/collection/a;-><init>(III)V

    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->L2(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lcom/tencent/kuikly/core/reactive/collection/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->$list:Lcom/tencent/kuikly/core/reactive/collection/c;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->P2(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/reactive/collection/a;

    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->N2()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/kuikly/core/reactive/collection/a;-><init>(III)V

    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesView$syncListElementChange$1;->this$0:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->J2(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->R2(Lcom/tencent/kuikly/core/reactive/collection/a;Ljava/util/List;)V

    return-void
.end method
