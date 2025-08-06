.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->onDestroyView()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/tencent/ecommerce/repo/live/q;

    .line 4
    sget-object v2, Lya0/d;->b:Lya0/d;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->vh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    move-result v6

    invoke-virtual/range {v2 .. v7}, Lya0/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/repo/live/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method
