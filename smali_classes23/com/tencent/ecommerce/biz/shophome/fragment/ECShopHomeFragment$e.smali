.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->initViewModel()V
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
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/shophome/model/d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$e;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$e;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->fh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->e(Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$e;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->hh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->d(Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$e;->a(Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
