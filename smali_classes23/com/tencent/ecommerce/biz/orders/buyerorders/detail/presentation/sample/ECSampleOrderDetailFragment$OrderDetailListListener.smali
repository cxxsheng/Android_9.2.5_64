.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OrderDetailListListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;",
        "",
        "orderId",
        "logisticsCode",
        "",
        "n",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "ecAddress",
        "m",
        "link",
        "k",
        "h",
        "f",
        "phoneNum",
        "e",
        "i",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;)V",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;

    .line 2
    .line 3
    const-string/jumbo v1, "qstore_b_order_detail_contact_shop_clk"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x690800cc

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x69080175

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 11
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;->ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->Y1()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;->a:J

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener$modifyAddressInfo$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener$modifyAddressInfo$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment;->b0:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$a;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v5, 0x3e9

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v10, 0x0

    .line 61
    move-object v8, p1

    .line 62
    invoke-static/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$a;->b(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$a;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;

    .line 2
    .line 3
    const-string/jumbo v1, "qstore_b_order_detail_logistics_clk"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->c0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$OrderDetailListListener;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
