.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;->initUI(Landroid/view/View;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    new-instance v6, Lvb0/c;

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->O1()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    move-result v3

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    move-result v4

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    .line 8
    invoke-direct/range {v0 .. v5}, Lvb0/c;-><init>(Ljava/lang/String;ZZILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initUI$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->u2(Lvb0/c;Z)V

    return-void
.end method
