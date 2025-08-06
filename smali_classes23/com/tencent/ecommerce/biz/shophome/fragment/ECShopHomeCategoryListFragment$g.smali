.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$g;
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$c;->a:Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$c;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;->a:Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method
