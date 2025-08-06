.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->initLiveDataObserver()V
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
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/a;->setData(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;->bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/presentation/ECOrderSearchFragment$b;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/domain/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
