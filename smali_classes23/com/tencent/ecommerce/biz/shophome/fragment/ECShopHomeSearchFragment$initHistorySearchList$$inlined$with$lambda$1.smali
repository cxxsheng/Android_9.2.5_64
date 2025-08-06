.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;->dh(Landroid/view/View;)V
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
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$1$2$1",
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$$special$$inlined$apply$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;)Lcom/tencent/ecommerce/biz/shophome/viewmodel/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/b;->x1(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;->Zg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;)Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->setSearchText(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    move-result-object v1

    .line 6
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/biz/shophome/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/util/b;->a:Lcom/tencent/ecommerce/biz/shophome/util/b;

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ecommerce/biz/shophome/util/b;->e(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment$initHistorySearchList$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;->Vg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->j(Ljava/lang/String;)V

    return-void
.end method
