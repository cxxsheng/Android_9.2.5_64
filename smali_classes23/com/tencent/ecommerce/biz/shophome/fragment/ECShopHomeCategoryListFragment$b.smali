.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/view/ECCategoryItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->ch(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$b",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECCategoryItemClickListener;",
        "",
        "position",
        "Lcom/tencent/ecommerce/biz/shophome/model/b;",
        "categoryInfo",
        "",
        "onItemClickListener",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClickListener(ILcom/tencent/ecommerce/biz/shophome/model/b;)V
    .locals 0
    .param p2    # Lcom/tencent/ecommerce/biz/shophome/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->F2(Lcom/tencent/ecommerce/biz/shophome/model/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Vg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/adapter/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
