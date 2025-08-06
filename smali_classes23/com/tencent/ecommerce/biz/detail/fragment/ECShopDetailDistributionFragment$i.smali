.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Xh()V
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
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->vh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->wh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "qstore_prd_detail_pg_exp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/d;->f(Lcom/tencent/ecommerce/biz/detail/utils/c;Ljava/util/Map;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$i;->a(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
