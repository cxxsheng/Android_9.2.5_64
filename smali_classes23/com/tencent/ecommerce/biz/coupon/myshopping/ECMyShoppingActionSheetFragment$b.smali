.class final Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;->Wg(Landroid/content/Context;Lka0/a;)Landroid/view/View;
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;

.field final synthetic e:Lka0/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;Lka0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment$b;->d:Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment$b;->e:Lka0/a;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment$b;->d:Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;->Vg(Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/coupon/myshopping/ECMyShoppingActionSheetFragment$b;->e:Lka0/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lka0/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x2

    .line 27
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
