.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->fh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "content",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$1$2$1",
        "com/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$$special$$inlined$apply$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/a;->y1(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->setSearchText(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment;->U:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;

    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchResultFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/ECOrderSearchScene;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;Ljava/lang/String;I)V

    return-void
.end method
