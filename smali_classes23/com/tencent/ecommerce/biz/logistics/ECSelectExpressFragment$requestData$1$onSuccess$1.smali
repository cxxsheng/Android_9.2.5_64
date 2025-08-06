.class final Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->b(Lcom/tencent/ecommerce/biz/logistics/c;Lcom/tencent/ecommerce/biz/logistics/d;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $respModel:Lcom/tencent/ecommerce/biz/logistics/d;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;Lcom/tencent/ecommerce/biz/logistics/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/d;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/d;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->eh(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    move-result-object v0

    const-string/jumbo v1, "\u8bf7\u6c42\u5931\u8d25"

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->eh(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Zg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Zg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/d;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/logistics/d;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Zg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->d0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;->c()Lcom/tencent/ecommerce/biz/logistics/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Zg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Vg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;Ljava/util/ArrayList;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Yg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$requestData$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/d;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;->b(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;Ljava/util/List;)V

    :goto_0
    return-void
.end method
