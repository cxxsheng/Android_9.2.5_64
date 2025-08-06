.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/biz/shophome/model/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/shophome/model/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->fh()Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->L0(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->h2(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$c;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
