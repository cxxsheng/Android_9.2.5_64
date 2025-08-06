.class final Lcom/tencent/ecommerce/biz/mainpage/h$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/h;->initViews()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/mainpage/ECQShopOrderEntranceDialog$initViews$8$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/mainpage/h;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/h$g;->d:Lcom/tencent/ecommerce/biz/mainpage/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/h$g;->d:Lcom/tencent/ecommerce/biz/mainpage/h;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/h;->W(Lcom/tencent/ecommerce/biz/mainpage/h;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 34
    .line 35
    const-string/jumbo v3, "\u8bf7\u8f93\u5165\u7533\u6837\u8ba2\u5355ID"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;->V:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/mainpage/h$g;->d:Lcom/tencent/ecommerce/biz/mainpage/h;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/mainpage/h$g;->d:Lcom/tencent/ecommerce/biz/mainpage/h;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/mainpage/h;->Z(Lcom/tencent/ecommerce/biz/mainpage/h;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/h$g;->d:Lcom/tencent/ecommerce/biz/mainpage/h;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
