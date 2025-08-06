.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->a(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
