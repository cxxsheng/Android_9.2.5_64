.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

.field final synthetic e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x6906009d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/widget/Button;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$c;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRedirectLinkInfo()Lcom/tencent/ecommerce/repo/consumer/resp/RedirectLinkInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/RedirectLinkInfo;->getRedirectLinkMap()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->p(Ljava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
