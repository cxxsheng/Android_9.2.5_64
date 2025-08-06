.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->o(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

.field final synthetic e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonJumpInfoArray()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonJumpInfoArray()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getJumpInfoArray()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v3, v0

    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->v()Landroid/widget/Button;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x6906009d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->D()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->v()Landroid/widget/Button;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
