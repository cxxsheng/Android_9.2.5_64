.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "t",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "androidx/lifecycle/LiveDataKt$observe$wrappedObserver$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Zg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/shophome/model/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/model/b;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b;->setData(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Xg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
