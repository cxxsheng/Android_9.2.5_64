.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
