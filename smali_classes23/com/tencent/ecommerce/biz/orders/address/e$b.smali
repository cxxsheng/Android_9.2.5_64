.class final Lcom/tencent/ecommerce/biz/orders/address/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/e;->m(Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/e;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/e$b;->d:Lcom/tencent/ecommerce/biz/orders/address/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e$b;->e:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e$b;->d:Lcom/tencent/ecommerce/biz/orders/address/e;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/e;->l(Lcom/tencent/ecommerce/biz/orders/address/e;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/e$b;->e:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;->onItemEditBtnClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
