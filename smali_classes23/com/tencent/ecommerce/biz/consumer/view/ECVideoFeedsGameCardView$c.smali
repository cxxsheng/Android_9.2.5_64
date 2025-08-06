.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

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
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x6906009d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Landroid/widget/Button;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
