.class final Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->l(ZLcom/tencent/ecommerce/biz/orders/realname/a;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/realname/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->d:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->e:Lcom/tencent/ecommerce/biz/orders/realname/a;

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
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->d:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->d:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x690800ba

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
